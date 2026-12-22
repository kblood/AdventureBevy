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
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d1
	jeq .L61
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d1
	jeq .L62
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d1
	jeq .L63
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d1
	jeq .L64
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d1
	jeq .L65
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d1
	jeq .L66
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d1
	jeq .L67
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d1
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
	clr.l %d0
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
	lsl.b #1,%d0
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
	.section	.text.f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer14vertical_blank, @function
f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer14vertical_blank:
	movem.l #12320,-(%sp)
.L135:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a1
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%d0
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0,%d2
	lea (128,%a1),%a1
	and.w #255,%d2
	move.w %a1,%d1
	sub.w %d2,%d1
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1,%d2
	add.w #44,%d0
	and.w #255,%d2
	sub.w %d2,%d0
	move.w %d0,%a0
	lea (16,%a0),%a0
	move.l g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0,%a2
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
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer14vertical_blank, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer14vertical_blank
	.section	.text.f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem, @function
f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem:
	lea (-20,%sp),%sp
	movem.l #16160,-(%sp)
	move.l 52(%sp),%a2
	move.l 56(%sp),%d0
	move.l 60(%sp),%d1
	move.l 64(%sp),%d6
	move.l 68(%sp),%d7
.L138:
	move.l %d0,%d3
	clr.l %d2
	move.l %d7,%a1
	move.l %d6,32(%sp)
	clr.l 28(%sp)
	tst.l %d7
	jeq .L139
	move.l 28(%sp),%d4
	or.l 32(%sp),%d4
	jne .L139
	move.l %d1,36(%sp)
	move.l %d2,%d5
	or.l %d3,%d5
	jne .L181
	move.l 36(%sp),%d4
	divul.l %d7,%d2:%d4
	clr.l %d5
	move.l %d2,%d1
	clr.l %d0
.L142:
	move.l %d5,(%a2)
	move.l %d4,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#1276
	lea (20,%sp),%sp
	rts
.L139:
	move.l %d2,%d4
	or.l %d3,%d4
	jeq .L161
	move.l %d0,%d4
	move.l %d1,%d5
	sub.l %d7,%d5
	subx.l %d6,%d4
	jcs .L161
	move.l 28(%sp),%d5
	or.l 32(%sp),%d5
	jeq .L162
	bfffo 32(%sp){#0:#0},%d4
	bfffo %d3{#0:#0},%d3
	move.l %d4,%d2
	sub.l %d3,%d2
	moveq #63,%d3
	and.l %d2,%d3
	move.w #-32,%a0
	add.l %d3,%a0
	tst.l %a0
	jlt .L144
.L188:
	move.l %d7,%d4
	move.l %a0,%d3
	lsl.l %d3,%d4
	clr.l %d5
	moveq #31,%d3
	and.l %d2,%d3
	moveq #1,%d2
	lsl.l %d3,%d2
	move.l %d2,%a0
	sub.l %a1,%a1
.L146:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L149
	move.l %a1,%d0
	move.l %a0,%d1
	or.l %d1,%d0
	move.l %d0,%a1
	move.l %d6,%d0
	move.l %d7,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L182
	move.l %d2,%d0
	move.l %d3,%d1
.L149:
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %a0,%d2
	lsr.l #1,%d2
	move.l %d2,%a0
	jra .L146
.L181:
	cmp.l %d3,%d7
	jls .L183
	bfffo %d3{#0:#0},%d3
	bfffo %d7{#0:#0},%d2
	cmp.l %d2,%d3
	jeq .L184
	move.w #32,%a0
	add.l %d2,%a0
	move.l %a0,%d2
	sub.l %d3,%d2
	moveq #31,%d3
	and.l %d2,%d3
	moveq #1,%d4
	lsl.l %d3,%d4
	move.l %d4,%a0
	moveq #-32,%d3
	add.l %d2,%d3
	jmi .L155
	move.l %d7,%d4
	lsl.l %d3,%d4
	clr.l %d5
	clr.l 36(%sp)
.L157:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L160
	move.l %a0,%d6
	or.l %d6,36(%sp)
	clr.l %d6
	moveq #-1,%d7
	sub.l %d3,%d7
	subx.l %d2,%d6
	jcc .L185
	move.l %d2,%d0
	move.l %d3,%d1
.L160:
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %a0,%d2
	lsr.l #1,%d2
	move.l %d2,%a0
	jra .L157
.L161:
	clr.l %d5
	clr.l %d4
	move.l %d5,(%a2)
	move.l %d4,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#1276
	lea (20,%sp),%sp
	rts
.L183:
	cmp.l %d3,%d7
	jeq .L186
	move.l %d3,%d5
	divul.l %d7,%d2:%d5
	clr.l %d4
	cmp.l #65535,%d7
	jls .L153
	move.l %d2,%d0
	move.l 36(%sp),%d1
	move.l %d6,%d2
	move.l %d7,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L142
	move.l %d7,%d3
	lsr.l #1,%d3
	clr.l 28(%sp)
	clr.l 32(%sp)
	move.l %d6,%d4
	moveq #31,%d2
	lsl.l %d2,%d4
	move.l %d4,28(%sp)
	add.l %d3,28(%sp)
	move.l %d7,%d3
	lsl.l %d2,%d3
	move.l %d3,32(%sp)
	move.l #-2147483648,36(%sp)
	sub.l %a0,%a0
.L158:
	move.l %d0,%d6
	move.l %d1,%d7
	move.l 28(%sp),%d2
	sub.l 32(%sp),%d7
	subx.l %d2,%d6
	move.l %d6,40(%sp)
	move.l %d7,44(%sp)
	tst.l %d6
	jlt .L159
	move.l %a0,%d3
	or.l 36(%sp),%d3
	move.l %d3,%a0
	clr.l %d2
	moveq #-1,%d3
	sub.l %d3,%d7
	subx.l %d2,%d6
	jls .L187
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
.L159:
	move.l 28(%sp),%d2
	move.l 32(%sp),%d3
	lsr.l #1,%d2
	roxr.l #1,%d3
	move.l %d2,28(%sp)
	move.l %d3,32(%sp)
	move.l 36(%sp),%d3
	lsr.l #1,%d3
	move.l %d3,36(%sp)
	jra .L158
.L162:
	moveq #32,%d4
	bfffo %d3{#0:#0},%d3
	move.l %d4,%d2
	sub.l %d3,%d2
	moveq #63,%d3
	and.l %d2,%d3
	move.w #-32,%a0
	add.l %d3,%a0
	tst.l %a0
	jge .L188
.L144:
	move.l %d7,%d4
	lsr.l #1,%d4
	moveq #31,%d5
	sub.l %d3,%d5
	lsr.l %d5,%d4
	move.l %d4,%a0
	move.l %d6,%d4
	lsl.l %d3,%d4
	add.l %a0,%d4
	move.l %d7,%d5
	lsl.l %d3,%d5
	moveq #31,%d3
	and.l %d2,%d3
	moveq #1,%d2
	lsl.l %d3,%d2
	move.l %d2,%a0
	sub.l %a1,%a1
	jra .L146
.L184:
	move.l #-2147483648,%a0
	moveq #31,%d2
.L155:
	move.l %d7,%d3
	lsr.l #1,%d3
	moveq #31,%d4
	sub.l %d2,%d4
	lsr.l %d4,%d3
	move.l %d6,%d4
	lsl.l %d2,%d4
	add.l %d3,%d4
	move.l %d7,%d5
	lsl.l %d2,%d5
	clr.l 36(%sp)
	jra .L157
.L182:
	move.l %a1,%d4
	clr.l %d5
	move.l %d2,%d0
	move.l %d3,%d1
	move.l %d5,(%a2)
	move.l %d4,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#1276
	lea (20,%sp),%sp
	rts
.L185:
	move.l %d3,%d4
	move.l %a1,%d7
	divul.l %d7,%d2:%d4
	or.l 36(%sp),%d4
	clr.l %d5
	move.l %d2,%d1
	clr.l %d0
	move.l %d5,(%a2)
	move.l %d4,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#1276
	lea (20,%sp),%sp
	rts
.L153:
	swap %d2
	clr.w %d2
	move.l 36(%sp),%d3
	clr.w %d3
	swap %d3
	or.l %d3,%d2
	divul.l %d7,%d4:%d2
	swap %d4
	clr.w %d4
	or.w 38(%sp),%d4
	divul.l %d7,%d6:%d4
	move.l %d2,44(%sp)
	clr.l 40(%sp)
	move.l 40(%sp),%d2
	move.l 44(%sp),%d3
	swap %d2
	swap %d3
	move.w %d3,%d2
	clr.w %d3
	or.l %d2,%d5
	or.l %d3,%d4
	move.l %d6,%d1
	clr.l %d0
	move.l %d5,(%a2)
	move.l %d4,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#1276
	lea (20,%sp),%sp
	rts
.L186:
	moveq #1,%d5
	move.l 36(%sp),%d4
	divul.l %d3,%d2:%d4
	move.l %d2,%d1
	clr.l %d0
	move.l %d5,(%a2)
	move.l %d4,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#1276
	lea (20,%sp),%sp
	rts
.L187:
	move.l 44(%sp),%d4
	move.l %a1,%d3
	divul.l %d3,%d2:%d4
	move.l %a0,%d6
	or.l %d6,%d4
	move.l %d2,%d1
	clr.l %d0
	move.l %d5,(%a2)
	move.l %d4,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#1276
	lea (20,%sp),%sp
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
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d2
	jeq .L192
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+682,10(%sp)
	sne %d0
	neg.b %d0
	and.l #255,%d0
	move.l %d0,6(%sp)
	cmp.b #1,%d2
	jeq .L193
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+698
	jne .L234
.L194:
	cmp.b #2,%d2
	jeq .L193
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+714
	jne .L235
.L196:
	cmp.b #3,%d2
	jeq .L193
.L242:
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+730
	jne .L236
.L197:
	cmp.b #4,%d2
	jeq .L193
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+746
	jne .L237
.L198:
	cmp.b #5,%d2
	jeq .L193
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+762
	jne .L238
.L199:
	cmp.b #6,%d2
	jeq .L193
.L243:
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+778
	jne .L239
.L200:
	cmp.b #7,%d2
	jeq .L193
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+794
	jne .L240
.L201:
	cmp.b #8,%d2
	jne .L241
.L193:
	move.b 9(%sp),%d2
.L192:
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250
	move.l (%sp)+,%d2
	addq.l #8,%sp
	rts
.L234:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+688
	move.l 14(%sp),%d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	lea (12,%sp),%sp
	tst.w 10(%sp)
	jeq .L202
	moveq #2,%d1
	move.l %d1,6(%sp)
	jra .L194
.L235:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+704
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	cmp.b #3,%d2
	jne .L242
	jra .L193
.L202:
	moveq #1,%d0
	move.l %d0,6(%sp)
	jra .L194
.L236:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+720
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	jra .L197
.L237:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+736
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	jra .L198
.L238:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+752
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	cmp.b #6,%d2
	jne .L243
	jra .L193
.L239:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+768
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	jra .L200
.L240:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+784
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	cmp.b #8,%d2
	jeq .L193
.L241:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0, .-f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill:
	subq.l #4,%sp
	movem.l #14368,-(%sp)
.L245:
	move.w 26(%sp),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800(%d0.l*2),%a2
	move.l 96(%a2),%d2
	tst.b 107(%a2)
	jeq .L248
	clr.b 107(%a2)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jne .L304
.L248:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d3
	jeq .L251
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+676,16(%sp)
	cmp.l 16(%sp),%d2
	sne %d4
	neg.b %d4
	and.l #255,%d4
	cmp.b #1,%d3
	jeq .L252
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+692,%d2
	jne .L305
.L253:
	cmp.b #2,%d3
	jeq .L252
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+708,%d2
	jne .L306
.L255:
	cmp.b #3,%d3
	jeq .L252
.L320:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+724,%d2
	jeq .L256
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+720
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
.L256:
	cmp.b #4,%d3
	jeq .L252
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+740,%d2
	jne .L307
.L257:
	cmp.b #5,%d3
	jeq .L252
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+756,%d2
	jne .L308
.L258:
	cmp.b #6,%d3
	jeq .L252
.L321:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+772,%d2
	jeq .L259
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+768
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
.L259:
	cmp.b #7,%d3
	jeq .L252
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+788,%d2
	jeq .L260
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+784
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
.L260:
	cmp.b #8,%d3
	jne .L309
.L252:
	move.b %d4,%d3
.L251:
	move.b %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+75
	jeq .L261
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+66,%d2
	jeq .L310
.L261:
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+149
	jeq .L262
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+140,%d2
	jeq .L311
.L262:
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+223
	jeq .L263
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+214,%d2
	jeq .L312
.L263:
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+297
	jeq .L264
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+288,%d2
	jeq .L313
.L264:
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+371
	jeq .L265
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+362,%d2
	jeq .L314
.L265:
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+445
	jeq .L266
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+436,%d2
	jeq .L315
.L266:
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+519
	jeq .L267
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+510,%d2
	jeq .L316
.L267:
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+593
	jeq .L268
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+584,%d2
	jeq .L317
.L268:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2228,%d2
	jne .L269
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2240
	jeq .L269
	move.l #820,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2240
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2228
.L269:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2224,%d2
	jeq .L318
.L270:
	cmp.b #2,108(%a2)
	jeq .L319
.L271:
.L244:
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L319:
	st g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2247
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L318:
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2232
	cmp.b #2,108(%a2)
	jne .L244
	jra .L319
.L317:
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+593
	jra .L268
.L316:
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+519
	jra .L267
.L311:
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+149
	jra .L262
.L310:
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+75
	jra .L261
.L315:
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+445
	jra .L266
.L314:
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+371
	jra .L265
.L313:
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+297
	jra .L264
.L312:
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+223
	jra .L263
.L304:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%d2
	jne .L248
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.l 96(%a2),%d2
	jra .L248
.L305:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+688
	lsl.l #4,%d4
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d4.l)
	jsr memmove
	lea (12,%sp),%sp
	cmp.l 16(%sp),%d2
	jeq .L272
	moveq #2,%d4
	jra .L253
.L306:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+704
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
	cmp.b #3,%d3
	jne .L320
	jra .L252
.L272:
	moveq #1,%d4
	jra .L253
.L307:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+736
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
	jra .L257
.L308:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+752
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
	cmp.b #6,%d3
	jne .L321
	jra .L252
.L309:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action:
	lea (-24,%sp),%sp
	movem.l #14336,-(%sp)
.L323:
	move.w 42(%sp),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d0.l),%d1
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d3
	jeq .L324
	cmp.l %d1,%d3
	jeq .L324
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+908
	jeq .L472
.L324:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%a0
	tst.l %a0
	jeq .L329
	cmp.l %d1,%a0
	jeq .L329
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1018
	jeq .L396
.L329:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d2
	jeq .L331
	cmp.l %d1,%d2
	jeq .L331
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1128
	jeq .L397
.L331:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d2
	jeq .L332
	cmp.l %d1,%d2
	jeq .L332
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1238
	jeq .L398
.L332:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d2
	jne .L473
.L333:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d2
	jeq .L334
	cmp.l %d1,%d2
	jeq .L334
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1458
	jne .L334
	move.l #550,%d0
	moveq #5,%d4
.L330:
	cmp.b #7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905(%d0.l)
	jeq .L326
.L337:
	tst.l 40(%sp)
	jne .L340
.L477:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d2
	jeq .L341
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d3
	cmp.l %d2,%d3
	jeq .L460
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d3
	cmp.l %d2,%d3
	jne .L392
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
.L346:
	move.l %d3,%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d3
	jeq .L462
.L373:
	moveq #5,%d0
	cmp.l 40(%sp),%d0
	jne .L375
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	jne .L386
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d3
	addq.l #4,%sp
	cmp.l %d2,%d3
	jeq .L378
.L336:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d1
	cmp.b #7,%d1
	jhi .L382
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	cmp.w #2,(%a0)
	jeq .L322
	move.l 24(%a0),%d0
	cmp.l %d2,%d0
	jeq .L420
	tst.l %d0
	jeq .L420
.L322:
	movem.l (%sp)+,#28
	lea (24,%sp),%sp
	rts
.L473:
	cmp.l %d1,%d2
	jeq .L333
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1348
	jne .L333
	move.l #440,%d0
	moveq #4,%d4
	cmp.b #7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905(%d0.l)
	jne .L337
	jra .L326
.L334:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	jeq .L335
	cmp.l %d1,%d2
	jeq .L335
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1568
	jne .L335
	move.l #660,%d0
	moveq #6,%d4
	cmp.b #7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905(%d0.l)
	jne .L337
	jra .L326
.L335:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d2
	jeq .L336
	cmp.l %d1,%d2
	jeq .L404
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1678
	jeq .L474
.L404:
	clr.l %d2
	jra .L336
.L420:
	move.w #2,(%a0)
.L383:
	movem.l (%sp)+,#28
	lea (24,%sp),%sp
	rts
.L472:
	cmp.b #7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905
	jeq .L475
	tst.l 40(%sp)
	jne .L327
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d3
	jeq .L476
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d3
	jne .L393
.L460:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	addq.l #4,%sp
.L343:
	move.l %d3,%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d3
	jeq .L461
.L361:
	moveq #4,%d0
	cmp.l 40(%sp),%d0
	jne .L346
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d3
	jeq .L362
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d3
	jeq .L466
.L386:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d3
.L479:
	cmp.l %d2,%d3
	jne .L336
	jra .L378
.L396:
	move.l %a0,%d2
	moveq #110,%d0
	moveq #1,%d4
	cmp.b #7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905(%d0.l)
	jne .L337
	jra .L326
.L475:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%a0
	move.l %d3,%d2
	clr.l %d4
.L326:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,12(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,16(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,20(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,24(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,28(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,32(%sp)
.L338:
	move.l %d4,%d0
	lsl.l #3,%d0
	sub.l %d4,%d0
	lsl.l #3,%d0
	sub.l %d4,%d0
	add.l %d0,%d0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+900(%d0.l),%d0
	cmp.l %d1,%d0
	jeq .L404
	tst.l %d0
	jeq .L337
	cmp.l %d3,%d0
	jeq .L405
	cmp.l %d0,%a0
	jeq .L406
	cmp.l 12(%sp),%d0
	jeq .L407
	cmp.l 16(%sp),%d0
	jeq .L408
	cmp.l 20(%sp),%d0
	jeq .L409
	cmp.l 24(%sp),%d0
	jeq .L410
	cmp.l 28(%sp),%d0
	jeq .L411
	cmp.l 32(%sp),%d0
	jne .L337
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+770,%a1
	moveq #7,%d4
.L339:
	cmp.b #7,905(%a1)
	jeq .L338
.L483:
	tst.l 40(%sp)
	jeq .L477
.L340:
	cmp.l %d3,%d2
	jeq .L327
.L347:
	moveq #1,%d0
	cmp.l 40(%sp),%d0
	jeq .L348
.L480:
.L349:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d2
	jeq .L478
.L350:
	moveq #2,%d0
	cmp.l 40(%sp),%d0
	jne .L351
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d2
	jeq .L352
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d2
	jeq .L463
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d3
	cmp.l %d2,%d3
	jne .L388
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
.L377:
	move.l %d3,%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d3
	jeq .L465
.L381:
	moveq #7,%d0
	cmp.l 40(%sp),%d0
	jeq .L336
.L486:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d3
	jra .L479
.L397:
	moveq #35,%d0
	not.b %d0
	moveq #2,%d4
	cmp.b #7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905(%d0.l)
	jne .L337
	jra .L326
.L398:
	move.l #330,%d0
	moveq #3,%d4
	cmp.b #7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905(%d0.l)
	jne .L337
	jra .L326
.L327:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	addq.l #4,%sp
	move.l %d3,%d2
	moveq #1,%d0
	cmp.l 40(%sp),%d0
	jne .L480
.L348:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d2
	jeq .L356
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d2
	jeq .L481
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d2
	jne .L390
.L463:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	addq.l #4,%sp
.L375:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d2
	jeq .L482
.L376:
	moveq #6,%d0
	cmp.l 40(%sp),%d0
	jne .L417
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d2
	jne .L336
	move.l %d2,%d3
.L378:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	move.l %d3,%d2
	jra .L336
.L405:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a1
	clr.l %d4
	cmp.b #7,905(%a1)
	jeq .L338
	jra .L483
.L406:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+110,%a1
	moveq #1,%d4
	cmp.b #7,905(%a1)
	jeq .L338
	jra .L483
.L407:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+220,%a1
	moveq #2,%d4
	cmp.b #7,905(%a1)
	jeq .L338
	jra .L483
.L408:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+330,%a1
	moveq #3,%d4
	cmp.b #7,905(%a1)
	jeq .L338
	jra .L483
.L409:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+440,%a1
	moveq #4,%d4
	cmp.b #7,905(%a1)
	jeq .L338
	jra .L483
.L410:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+550,%a1
	moveq #5,%d4
	cmp.b #7,905(%a1)
	jeq .L338
	jra .L483
.L411:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+660,%a1
	moveq #6,%d4
	cmp.b #7,905(%a1)
	jeq .L338
	jra .L483
.L392:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d2
	jne .L375
.L462:
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
.L391:
	pea 4.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	jra .L373
.L341:
	pea 1.w
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d3
	addq.l #4,%sp
	cmp.l %d2,%d3
	jne .L344
	pea 2.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	move.l %d3,%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d3
	jne .L361
	jra .L461
.L474:
	move.l #770,%d0
	moveq #7,%d4
	cmp.b #7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905(%d0.l)
	jne .L337
	jra .L326
.L478:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L350
.L390:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d2
	jne .L369
.L464:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
.L417:
	move.l %d2,%d3
	move.l %d3,%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d3
	jne .L381
	jra .L465
.L481:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	move.l %d2,%d3
	move.l %d3,%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d3
	jne .L373
	jra .L462
.L344:
	move.l %d2,%d3
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d2
	jne .L346
	pea 3.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	move.l %d3,%d2
	jra .L361
.L476:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d3
	jeq .L460
	jra .L393
.L351:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d2
	jeq .L484
.L359:
	moveq #3,%d0
	cmp.l 40(%sp),%d0
	jne .L485
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d2
	jeq .L368
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d2
	jeq .L464
.L369:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	jne .L386
.L466:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d3
	jra .L479
.L393:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d3
	jne .L346
.L461:
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
	pea 3.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	move.l %d3,%d2
	jra .L361
.L388:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	jne .L386
.L465:
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
.L389:
	pea 6.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	moveq #7,%d0
	cmp.l 40(%sp),%d0
	jeq .L336
	jra .L486
.L352:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d2
	jeq .L463
	jra .L390
.L362:
	pea 5.w
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d3
	jne .L386
	pea 6.w
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d3
	jra .L479
.L368:
	pea 4.w
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d3
	addq.l #4,%sp
	cmp.l %d2,%d3
	jne .L487
	pea 5.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	move.l %d3,%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d3
	jne .L381
	jra .L465
.L356:
	pea 2.w
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d3
	addq.l #4,%sp
	cmp.l %d2,%d3
	jne .L488
	pea 3.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	move.l %d3,%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d3
	jne .L373
	jra .L462
.L487:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	jeq .L389
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d3
	jra .L479
.L488:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d2
	jeq .L391
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d2
	jne .L376
	jra .L482
.L484:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L359
.L485:
	move.l %d2,%d3
	move.l %d3,%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d3
	jne .L361
	jra .L461
.L482:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	jra .L376
.L382:
	pea g_anon_d825db205e52b3f851f00c13ac097570_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	.section	.text.f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List12colour_moves,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List12colour_moves, @function
f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List12colour_moves:
	link.w %a5,#0
	movem.l #14392,-(%sp)
	move.l 8(%a5),%a3
.L490:
	move.l 12(%a5),%d4
	moveq #13,%d0
	lsl.w %d0,%d4
	move.w %d4,%d3
	or.w #3072,%d3
	move.l 4(%a3),%d1
	move.l 8(%a3),%d0
	move.l (%a3),%a4
	cmp.l %d1,%d0
	jcc .L491
	move.l %d0,%d2
	add.l %d2,%d2
	lea (%a4,%d2.l),%a1
	move.w #262,(%a1)
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L491
	lea 2(%a4,%d2.l),%a0
	move.w %d3,(%a0)
	addq.l #6,%a1
	moveq #66,%d2
	add.l %d0,%d2
	move.l %d0,%a0
	addq.l #2,%a0
	move.w #382,%d3
	sub.w %d0,%d3
.L494:
	cmp.l %a0,%d1
	jls .L491
	move.w %d3,%d0
	add.w %a0,%d0
	move.w %d0,-2(%a1)
	move.l %a0,%d0
	addq.l #1,%d0
	cmp.l %d1,%d0
	jcc .L491
	clr.w (%a1)
	addq.l #1,%d0
	addq.l #4,%a1
	cmp.l %d0,%d2
	jeq .L501
	move.l %d0,%a0
	jra .L494
.L501:
	or.w #3584,%d4
	cmp.l %d1,%d2
	jcc .L491
	add.l %d2,%d2
	lea (%a4,%d2.l),%a1
	move.w #262,(%a1)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d1,%d0
	jcc .L491
	lea 2(%a4,%d2.l),%a1
	move.w %d4,(%a1)
	lea 6(%a4,%d2.l),%a1
	lea (68,%a0),%a4
	addq.l #1,%d0
	move.w #380,%d2
	sub.w %a0,%d2
.L493:
	cmp.l %d0,%d1
	jls .L491
	move.w %d2,%a0
	add.w %d0,%a0
	move.w %a0,-2(%a1)
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L491
	clr.w (%a1)
	addq.l #2,%d0
	move.l %d0,8(%a3)
	addq.l #4,%a1
	cmp.l %d0,%a4
	jne .L493
	movem.l -24(%a5),#7196
	unlk %a5
	rts
.L491:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List12colour_moves, .-f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List12colour_moves
	.section	.text.f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List3new,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List3new, @function
f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List3new:
	lea (-32,%sp),%sp
	movem.l #14396,-(%sp)
	move.l 68(%sp),%a0
	move.l 80(%sp),%d1
.L503:
	move.l 8(%a0),%d0
	move.l 4(%a0),%a1
	sub.l %d0,%a1
	cmp.w #2799,%a1
	jls .L504
	move.l (%a0),%a1
	move.l %d0,%d2
	add.l #2800,%d2
	move.l %d2,8(%a0)
	tst.l %a1
	jeq .L504
	lea (%a1,%d0.l),%a0
	clr.l 52(%sp)
	clr.l 56(%sp)
	move.w #508,(%a0)
	move.w #3,2(%a0)
	move.w #268,4(%a0)
	move.w #17,6(%a0)
	move.w #142,8(%a0)
	move.w #11393,10(%a0)
	move.w #144,12(%a0)
	move.w #11457,14(%a0)
	move.w #260,16(%a0)
	move.w #36,18(%a0)
	move.w #256,20(%a0)
	move.w #512,22(%a0)
	move.l 76(%sp),%d0
	clr.w %d0
	swap %d0
	move.w #288,24(%a0)
	move.w %d0,26(%a0)
	move.w #290,28(%a0)
	move.w 78(%sp),30(%a0)
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	move.w #292,32(%a0)
	move.w %d0,34(%a0)
	move.w #294,36(%a0)
	move.w %d1,38(%a0)
	move.w #296,40(%a0)
	move.w %d0,42(%a0)
	move.w #298,44(%a0)
	move.w %d1,46(%a0)
	move.w #300,48(%a0)
	move.w %d0,50(%a0)
	move.w #302,52(%a0)
	move.w %d1,54(%a0)
	move.w #304,56(%a0)
	move.w %d0,58(%a0)
	move.w #306,60(%a0)
	move.w %d1,62(%a0)
	move.w #308,64(%a0)
	move.w %d0,66(%a0)
	move.w #310,68(%a0)
	move.w %d1,70(%a0)
	move.w #312,72(%a0)
	move.w %d0,74(%a0)
	move.w #314,76(%a0)
	move.w %d1,78(%a0)
	move.w #316,80(%a0)
	move.w %d0,82(%a0)
	move.w #318,84(%a0)
	move.w %d1,86(%a0)
	move.l %a0,36(%sp)
	move.l #1400,40(%sp)
	moveq #44,%d0
	move.l %d0,44(%sp)
	moveq #44,%d1
	move.l %d1,48(%sp)
	clr.l -(%sp)
	lea (40,%sp),%a3
	move.l %a3,-(%sp)
	lea f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List12colour_moves,%a2
	jsr (%a2)
	pea 1.w
	move.l %a3,-(%sp)
	jsr (%a2)
	pea 2.w
	move.l %a3,-(%sp)
	jsr (%a2)
	pea 3.w
	move.l %a3,-(%sp)
	jsr (%a2)
	lea (32,%sp),%sp
	pea 4.w
	move.l %a3,-(%sp)
	jsr (%a2)
	pea 5.w
	move.l %a3,-(%sp)
	jsr (%a2)
	pea 6.w
	move.l %a3,-(%sp)
	jsr (%a2)
	pea 7.w
	move.l %a3,-(%sp)
	jsr (%a2)
	move.l 68(%sp),%a1
	move.l 72(%sp),%d0
	move.l 76(%sp),%a0
	move.l %a0,88(%sp)
	lea (32,%sp),%sp
	cmp.l %d0,%a0
	jcc .L510
	move.l %a0,%d1
	add.l %d1,%d1
	lea (%a1,%d1.l),%a4
	move.w #258,(%a4)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d2,%d0
	jls .L510
	lea 2(%a1,%d1.l),%a4
	clr.w (%a4)
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d2,%d0
	jls .L510
	lea 4(%a1,%d1.l),%a4
	move.w #146,(%a4)
	addq.l #1,%d2
	cmp.l %d2,%d0
	jls .L510
	lea 6(%a1,%d1.l),%a4
	move.w #56,(%a4)
	addq.l #1,%d2
	cmp.l %d2,%d0
	jls .L510
	lea 8(%a1,%d1.l),%a4
	move.w #148,(%a4)
	addq.l #1,%d2
	cmp.l %d2,%d0
	jls .L510
	lea 10(%a1,%d1.l),%a4
	move.w #184,(%a4)
	addq.l #1,%d2
	cmp.l %d2,%d0
	jls .L510
	lea 12(%a1,%d1.l),%a4
	move.w #264,(%a4)
	addq.l #1,%d2
	cmp.l %d2,%d0
	jls .L510
	lea 14(%a1,%d1.l),%a4
	clr.w (%a4)
	addq.l #1,%d2
	cmp.l %d2,%d0
	jls .L510
	lea 16(%a1,%d1.l),%a4
	move.w #266,(%a4)
	lea (9,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 18(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (10,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 20(%a1,%d1.l),%a4
	move.w #224,(%a4)
	lea (11,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 22(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (12,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 24(%a1,%d1.l),%a4
	move.w #226,(%a4)
	lea (13,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 26(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (14,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 28(%a1,%d1.l),%a4
	move.w #228,(%a4)
	lea (15,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 30(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (16,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 32(%a1,%d1.l),%a4
	move.w #230,(%a4)
	lea (17,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 34(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (18,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 36(%a1,%d1.l),%a4
	move.w #232,(%a4)
	lea (19,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 38(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (20,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 40(%a1,%d1.l),%a4
	move.w #234,(%a4)
	lea (21,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 42(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (22,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 44(%a1,%d1.l),%a4
	move.w #236,(%a4)
	lea (23,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 46(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (24,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 48(%a1,%d1.l),%a4
	move.w #238,(%a4)
	lea (25,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 50(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (26,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 52(%a1,%d1.l),%a4
	move.w #240,(%a4)
	lea (27,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 54(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (28,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 56(%a1,%d1.l),%a4
	move.w #242,(%a4)
	lea (29,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 58(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (30,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 60(%a1,%d1.l),%a4
	move.w #244,(%a4)
	lea (31,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 62(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (32,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 64(%a1,%d1.l),%a4
	move.w #246,(%a4)
	lea (33,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 66(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (34,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 68(%a1,%d1.l),%a4
	move.w #248,(%a4)
	lea (35,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 70(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (36,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 72(%a1,%d1.l),%a4
	move.w #250,(%a4)
	lea (37,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 74(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (38,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 76(%a1,%d1.l),%a4
	move.w #252,(%a4)
	lea (39,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 78(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (40,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 80(%a1,%d1.l),%a4
	move.w #254,(%a4)
	lea (41,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 82(%a1,%d1.l),%a4
	clr.w (%a4)
	lea (42,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 84(%a1,%d1.l),%a4
	move.w #256,(%a4)
	lea (43,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 86(%a1,%d1.l),%a4
	move.w #512,(%a4)
	lea (44,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 88(%a1,%d1.l),%a4
	move.w #-8191,(%a4)
	lea (45,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 90(%a1,%d1.l),%a4
	move.w #-256,(%a4)
	lea (46,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 92(%a1,%d1.l),%a4
	move.w #256,(%a4)
	lea (47,%a0),%a4
	cmp.l %a4,%d0
	jls .L510
	lea 94(%a1,%d1.l),%a1
	move.w #512,(%a1)
	lea (48,%a0),%a0
	move.l %a0,52(%sp)
	move.l %a0,44(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr (%a2)
	move.l 44(%sp),%a2
	move.l 48(%sp),%a1
	move.l 52(%sp),%a0
	addq.l #8,%sp
	cmp.l %a1,%a0
	jcc .L510
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a5
	move.w #258,(%a5)
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 2(%a2,%d0.l),%a4
	clr.w (%a4)
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 4(%a2,%d0.l),%a4
	move.w #146,(%a4)
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 6(%a2,%d0.l),%a4
	move.w #56,(%a4)
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 8(%a2,%d0.l),%a4
	move.w #148,(%a4)
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 10(%a2,%d0.l),%a4
	move.w #184,(%a4)
	move.l 72(%sp),%a4
	move.l 16(%a4),28(%sp)
	move.l 12(%a4),%d3
	move.l 28(%sp),%d1
	muls.l %d3,%d1
	add.w #-40,%d1
	move.l %a0,%d2
	addq.l #6,%d2
	cmp.l %d2,%a1
	jls .L510
	lea 12(%a2,%d0.l),%a4
	move.w #264,(%a4)
	addq.l #1,%d2
	cmp.l %d2,%a1
	jls .L510
	lea 14(%a2,%d0.l),%a4
	move.w %d1,(%a4)
	addq.l #1,%d2
	cmp.l %d2,%a1
	jls .L510
	lea 16(%a2,%d0.l),%a4
	move.w #266,(%a4)
	lea (9,%a0),%a4
	cmp.l %a4,%a1
	jls .L510
	lea 18(%a2,%d0.l),%a4
	move.w %d1,(%a4)
	tst.l %d3
	jne .L522
	moveq #10,%d0
	add.l %a0,%d0
.L511:
	cmp.l %d0,%a1
	jls .L510
	move.l %d0,%d2
	add.l %d2,%d2
	lea (%a2,%d2.l),%a0
	move.w #-7167,(%a0)
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 2(%a2,%d2.l),%a0
	move.w #-256,(%a0)
	move.w %d3,%d1
	moveq #12,%d4
	lsl.w %d4,%d1
	and.w #28672,%d1
	lsl.w #1,%d3
	and.w #-528,%d3
	or.w %d1,%d3
	or.w #512,%d3
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 4(%a2,%d2.l),%a0
	move.w #256,(%a0)
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 6(%a2,%d2.l),%a0
	move.w %d3,(%a0)
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 8(%a2,%d2.l),%a0
	move.w #-1,(%a0)
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	lea 10(%a2,%d2.l),%a0
	move.w #-2,(%a0)
	addq.l #6,%d0
	move.l %d0,44(%sp)
	pea 24.w
	move.l %a3,-(%sp)
	move.l 72(%sp),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l (%sp)+,#15388
	lea (32,%sp),%sp
	rts
.L506:
.L504:
	move.l 64(%sp),%a0
	clr.l (%a0)
	movem.l (%sp)+,#15388
	lea (32,%sp),%sp
	rts
.L522:
	move.l 72(%sp),%a4
	move.l (%a4),%d2
	lea (26,%a5),%a5
	moveq #10,%d0
	add.l %a0,%d0
	sub.l %a0,%a0
	move.w #224,%d1
	sub.w %d0,%d1
	move.w %d1,32(%sp)
	move.w #226,%d4
	sub.w %d0,%d4
	move.w %d4,34(%sp)
.L512:
	addq.l #1,%a0
	move.l %d2,%d4
	clr.w %d4
	swap %d4
	cmp.l %d0,%a1
	jls .L510
	move.w 32(%sp),%d1
	add.w %d0,%d1
	move.w %d1,-6(%a5)
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	move.w %d4,-4(%a5)
	addq.l #1,%d1
	cmp.l %d1,%a1
	jls .L510
	move.w 34(%sp),%d1
	add.w %d0,%d1
	move.w %d1,-2(%a5)
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l %d1,%a1
	jls .L510
	move.w %d2,(%a5)
	addq.l #4,%d0
	add.l 28(%sp),%d2
	addq.l #8,%a5
	cmp.l %d3,%a0
	jne .L512
	jra .L511
.L510:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List3new, .-f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List3new
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim:
	movem.l #16160,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%a0
.L524:
	move.l 40(%sp),%d0
	lsl.l #3,%d0
	add.l 24(%a0),%d0
	move.l (%a0),%a1
	move.l 4(%a0),%d1
	cmp.l %d0,%d1
	jls .L525
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L525
	move.b (%a1,%d0.l),%d7
	move.b (%a1,%a0.l),%d6
	move.l %d0,%d2
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L525
	move.l %d0,%a0
	addq.l #3,%a0
	cmp.l %d1,%a0
	jcc .L525
	move.b (%a1,%d2.l),%d5
	move.b (%a1,%a0.l),%d4
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L525
	addq.l #2,%a0
	cmp.l %d1,%a0
	jcc .L525
	move.b (%a1,%d2.l),%d3
	move.b (%a1,%a0.l),%d2
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L525
	addq.l #7,%d0
	cmp.l %d1,%d0
	jcc .L525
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
.L525:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on:
	lea (-40,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 92(%sp),72(%sp)
	move.l 96(%sp),%a4
.L530:
	move.l 88(%sp),%a2
	move.b 32(%a2),67(%sp)
	move.l 4(%a2),%a0
	jne .L531
	tst.l %a0
	jeq .L571
.L533:
	move.l 88(%sp),%a2
	move.l 28(%a2),%d3
	jne .L546
	clr.b %d0
.L545:
.L529:
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L531:
	move.l 88(%sp),%a2
	move.l (%a2),%a5
	move.w 74(%sp),%a1
	move.l %a1,58(%sp)
	move.w %a4,%a2
	move.l %a2,62(%sp)
	clr.b 49(%sp)
	move.w #4,%a1
	sub.l %a3,%a3
.L534:
	cmp.l %a1,%a0
	jls .L535
	move.b (%a5,%a1.l),%d1
	clr.l %d6
	move.b %d1,%d6
	lea (2,%a1),%a2
	move.l %a2,50(%sp)
	move.l %d6,%d7
	lsl.l #2,%d7
	lea -2(%a1,%d7.l),%a2
	move.l %a2,%d0
	cmp.l %a0,%a2
	jcc .L537
	moveq #1,%d2
	or.l %d0,%d2
	cmp.l %a0,%d2
	jcc .L537
	add.l %d7,%a1
	cmp.l %a0,%a1
	jcc .L537
	move.l %a2,%d3
	addq.l #3,%d3
	cmp.l %a0,%d3
	jcc .L537
	tst.b %d1
	jne .L572
.L539:
	addq.b #1,49(%sp)
	move.l 50(%sp),%a1
	add.l %d7,%a1
	move.b 67(%sp),%d1
	cmp.b 49(%sp),%d1
	jne .L534
.L573:
.L541:
	move.b (%a5),%d1
	and.b #31,%d1
	and.l #255,%d1
	moveq #-1,%d0
	lsl.l %d1,%d0
	move.l %d0,%d1
	not.l %d1
	move.l %a3,%d7
	and.l %d7,%d1
	jeq .L533
	and.l %d7,%d0
	jne .L533
.L556:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L572:
	clr.w %d4
	move.b (%a5,%a1.l),%d4
	lsl.w #8,%d4
	clr.w %d1
	move.b (%a5,%d3.l),%d1
	or.w %d1,%d4
	move.b (%a5,%a2.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.w %d0,%d1
	clr.w %d0
	move.b (%a5,%d2.l),%d0
	or.w %d0,%d1
	move.w %d1,%a2
	move.b 49(%sp),%d2
	and.l #31,%d2
	move.l %d2,54(%sp)
	move.l 50(%sp),%d0
	clr.l %d5
	move.l %d6,%d1
	move.l %a3,%d6
	move.l %d7,68(%sp)
	move.l %d1,%a3
.L540:
	addq.l #1,%d5
	cmp.l %a0,%d0
	jcc .L537
	moveq #1,%d1
	or.l %d0,%d1
	cmp.l %a0,%d1
	jcc .L537
	move.b (%a5,%d0.l),%d3
	move.b (%a5,%d1.l),%d1
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%a1
	jcc .L537
	addq.l #1,%a1
	cmp.l %a0,%a1
	jcc .L537
	lsl.w #8,%d3
	and.w #255,%d1
	or.w %d1,%d3
	clr.w %d2
	move.b 2(%a5,%d0.l),%d2
	lsl.w #8,%d2
	clr.w %d1
	move.b 3(%a5,%d0.l),%d1
	or.w %d1,%d2
	cmp.w %a4,%d4
	sgt %d1
	cmp.w %a4,%d2
	sgt %d7
	cmp.b %d7,%d1
	jeq .L542
	move.w %a2,%a2
	move.w %d4,%a1
	move.w %d2,%a6
	sub.l %a1,%a6
	move.l 58(%sp),%d1
	sub.l %a2,%d1
	move.l %a6,%d4
	muls.l %d4,%d1
	move.w %d3,%d4
	ext.l %d4
	sub.l %a2,%d4
	move.l 62(%sp),%a2
	sub.l %a1,%a2
	move.l %a2,%d7
	muls.l %d7,%d4
	tst.l %a6
	jle .L543
	cmp.l %d1,%d4
	sgt %d1
	neg.b %d1
	and.l #255,%d1
	move.l 54(%sp),%d4
	lsl.l %d4,%d1
	eor.l %d1,%d6
.L542:
	addq.l #4,%d0
	cmp.l %a3,%d5
	jeq .L568
	move.w %d2,%d4
	move.w %d3,%a2
	jra .L540
.L543:
	cmp.l %d1,%d4
	slt %d1
	neg.b %d1
	and.l #255,%d1
	move.l 54(%sp),%d4
	lsl.l %d4,%d1
	eor.l %d1,%d6
	jra .L542
.L568:
	move.l %d6,%a3
	move.l 68(%sp),%d7
	addq.b #1,49(%sp)
	move.l 50(%sp),%a1
	add.l %d7,%a1
	move.b 67(%sp),%d1
	cmp.b 49(%sp),%d1
	jne .L534
	jra .L573
.L546:
	move.w 74(%sp),%a2
	move.l %a2,50(%sp)
	move.w %a4,%d7
	ext.l %d7
	move.l %d7,%d2
	addq.l #3,%d2
	move.l %d2,46(%sp)
	move.l %d7,%d4
	subq.l #3,%d4
	move.l %d4,54(%sp)
	move.l %a2,%d5
	addq.l #3,%d5
	move.l %a2,%d6
	subq.l #3,%d6
	clr.l %d2
	moveq #76,%d4
	add.l %sp,%d4
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim,%a4
	move.l %d7,58(%sp)
	move.l 88(%sp),%d7
.L547:
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	move.l %d4,-(%sp)
	jsr (%a4)
	move.w 92(%sp),%a0
	move.w 88(%sp),%a1
	move.l %a0,%d0
	lea (12,%sp),%sp
	cmp.l %a0,%a1
	jge .L549
	move.l %a1,%d0
.L549:
	cmp.l %d0,%d5
	jlt .L548
	move.l %a0,%d0
	cmp.l %a0,%a1
	jle .L550
	move.l %a1,%d0
.L550:
	cmp.l %d0,%d6
	jgt .L548
	move.w 82(%sp),%a2
	move.w 78(%sp),%a3
	move.l %a2,%d0
	cmp.l %a2,%a3
	jge .L551
	move.l %a3,%d0
.L551:
	cmp.l 46(%sp),%d0
	jgt .L548
	move.l %a2,%d0
	cmp.l %a2,%a3
	jle .L552
	move.l %a3,%d0
.L552:
	cmp.l 54(%sp),%d0
	jlt .L548
	move.l %a0,%a5
	sub.l %a1,%a5
	move.l %a2,%a6
	sub.l %a3,%a6
	move.l 50(%sp),%d0
	sub.l %a1,%d0
	move.l %a6,%d1
	muls.l %d0,%d1
	move.l %d1,62(%sp)
	move.l %a3,%d1
	sub.l 58(%sp),%d1
	move.l %a5,%d0
	muls.l %d0,%d1
	move.l 62(%sp),%d0
	add.l %d1,%d0
	jmi .L574
	tst.l %a5
	jlt .L575
.L554:
	tst.l %a6
	jlt .L576
.L555:
	cmp.l %a5,%a6
	jls .L557
	move.l %a6,%a5
.L557:
	move.l %a5,%d1
	add.l %d1,%d1
	add.l %a5,%d1
	cmp.l %d0,%d1
	jge .L556
.L548:
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L547
	clr.b %d0
	jra .L529
.L576:
	move.l %a3,%a6
	sub.l %a2,%a6
	jra .L555
.L575:
	move.l %a1,%a5
	sub.l %a0,%a5
	tst.l %a6
	jge .L555
	jra .L576
.L574:
	neg.l %d0
	tst.l %a5
	jge .L554
	jra .L575
.L537:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L535:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L571:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free:
	lea (-224,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 276(%sp),66(%sp)
	move.l 280(%sp),70(%sp)
	move.l 284(%sp),%d3
	move.l 288(%sp),%d2
.L578:
	move.w %d3,%a5
	move.w 68(%sp),%a0
	move.l %a0,62(%sp)
	move.l %a5,%d4
	sub.l %a0,%d4
	move.l %d4,46(%sp)
	move.w %d2,%a4
	move.w 72(%sp),%a0
	move.l %a0,58(%sp)
	move.l %a4,%d4
	sub.l %a0,%d4
	move.l %d4,50(%sp)
	tst.l 46(%sp)
	jlt .L662
	move.l 46(%sp),%d1
.L579:
	tst.l 50(%sp)
	jlt .L663
	move.l 50(%sp),%d0
.L580:
	move.l %d1,%d7
	cmp.l %d1,%d0
	jls .L581
	move.l %d0,%d7
.L581:
	moveq #3,%d5
	cmp.l %d7,%d5
	jcs .L664
.L582:
	moveq #1,%d0
.L600:
	movem.l (%sp)+,#31996
	lea (224,%sp),%sp
	rts
.L664:
	lea (140,%sp),%a3
	pea 128.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	move.l #16384,156(%sp)
	move.l 284(%sp),%a0
	move.b 32(%a0),87(%sp)
	lea (12,%sp),%sp
	tst.b 75(%sp)
	jeq .L637
	move.w %d3,%d0
	cmp.w 68(%sp),%d3
	jle .L584
	move.w 68(%sp),%d0
.L584:
	move.w %d0,%a6
	subq.l #3,%a6
	move.w %d3,%d0
	cmp.w 68(%sp),%d3
	jge .L585
	move.w 68(%sp),%d0
.L585:
	move.w %d0,%a0
	addq.l #3,%a0
	move.l %a0,76(%sp)
	move.w %d2,%d0
	cmp.w 72(%sp),%d2
	jle .L586
	move.w 72(%sp),%d0
.L586:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,84(%sp)
	move.w %d2,%d0
	cmp.w 72(%sp),%d2
	jge .L587
	move.w 72(%sp),%d0
.L587:
	move.w %d0,%a0
	addq.l #3,%a0
	move.l %a0,96(%sp)
	move.l 272(%sp),%a1
	move.l 4(%a1),%d6
	move.l (%a1),%a2
	move.l %a5,%d0
	cmp.l 62(%sp),%a5
	jle .L588
	move.l 62(%sp),%d0
.L588:
	subq.l #3,%d0
	move.l %d0,104(%sp)
	cmp.l 62(%sp),%a5
	jge .L589
	move.l 62(%sp),%a5
.L589:
	lea (3,%a5),%a0
	move.l %a0,124(%sp)
	move.l %a4,%d0
	cmp.l 58(%sp),%a4
	jle .L590
	move.l 58(%sp),%d0
.L590:
	subq.l #3,%d0
	move.l %d0,132(%sp)
	cmp.l 58(%sp),%a4
	jge .L591
	move.l 58(%sp),%a4
.L591:
	addq.l #3,%a4
	move.l %a4,128(%sp)
	move.l %d7,%d0
	add.l %d0,%d0
	add.l %d7,%d0
	move.l %d0,136(%sp)
	move.l 50(%sp),%d1
	muls.l %d1,%d1
	move.l 46(%sp),%d0
	muls.l %d0,%d0
	add.l %d1,%d0
	move.l %d0,120(%sp)
	move.w #4,%a0
	moveq #2,%d1
	move.l %d1,80(%sp)
	clr.b 74(%sp)
	move.l %d7,116(%sp)
	move.l %d6,%a5
.L592:
	cmp.l %a0,%a5
	jls .L593
	move.b (%a2,%a0.l),%d2
	clr.l %d7
	move.b %d2,%d7
	lea (2,%a0),%a1
	move.l %a1,54(%sp)
	move.l %d7,%d6
	lsl.l #2,%d6
	lea -2(%a0,%d6.l),%a1
	move.l %a1,%d1
	cmp.l %a5,%a1
	jcc .L595
	moveq #1,%d5
	or.l %d1,%d5
	cmp.l %a5,%d5
	jcc .L595
	move.l %a0,%d0
	add.l %d6,%d0
	cmp.l %a5,%d0
	jcc .L595
	lea (3,%a1),%a0
	cmp.l %a5,%a0
	jcc .L595
	tst.b %d2
	jne .L665
.L597:
	addq.b #1,74(%sp)
	move.l 54(%sp),%a0
	add.l %d6,%a0
	move.b 75(%sp),%d0
	cmp.b 74(%sp),%d0
	jne .L592
	move.l 116(%sp),%d7
	moveq #32,%d1
	cmp.l 80(%sp),%d1
	jcs .L627
	moveq #1,%d0
	cmp.l 80(%sp),%d0
	jcc .L582
.L583:
	lea (144,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 80(%sp),%d3
.L624:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L628:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L631
.L629:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a3,%a0
	jeq .L631
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L629
.L631:
	cmp.l %d3,%d1
	jne .L624
	move.l 140(%sp),%d2
	clr.l %d3
	move.w 82(%sp),%d3
	lsl.l #2,%d3
	add.l %a3,%d3
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on,%a3
	move.l 46(%sp),%a6
	move.l 50(%sp),%d5
	move.l 272(%sp),%d6
	move.l 66(%sp),%a4
	move.l 70(%sp),%a5
.L625:
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jgt .L666
.L626:
	addq.l #4,%a2
	cmp.l %d3,%a2
	jeq .L582
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jle .L626
	jra .L666
.L663:
	move.l 58(%sp),%d0
	sub.l %a4,%d0
	jra .L580
.L662:
	move.l 62(%sp),%d1
	sub.l %a5,%d1
	jra .L579
.L637:
	moveq #2,%d0
	move.l %d0,80(%sp)
	lea (144,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 80(%sp),%d3
	jra .L624
.L665:
	clr.w %d4
	move.b (%a2,%d0.l),%d4
	lsl.w #8,%d4
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	or.w %d0,%d4
	clr.w %d3
	move.b (%a2,%a1.l),%d3
	lsl.w #8,%d3
	clr.w %d0
	move.b (%a2,%d5.l),%d0
	or.w %d0,%d3
	move.l 54(%sp),%d0
	sub.l %a4,%a4
	move.w %d4,%d5
.L598:
	cmp.l %a5,%d0
	jcc .L595
	moveq #1,%d2
	or.l %d0,%d2
	cmp.l %a5,%d2
	jcc .L595
	move.b (%a2,%d0.l),%d1
	move.b (%a2,%d2.l),%d2
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l %a5,%a0
	jcc .L595
	addq.l #1,%a0
	cmp.l %a5,%a0
	jcc .L595
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	clr.w %d2
	move.b 2(%a2,%d0.l),%d2
	lsl.w #8,%d2
	clr.w %d4
	move.b 3(%a2,%d0.l),%d4
	or.w %d4,%d2
	move.w %d1,%a1
	cmp.w %d1,%d3
	jle .L602
	move.w %d3,%a1
.L602:
	move.w %a1,%a1
	cmp.l %a6,%a1
	jlt .L601
	move.w %d1,%a0
	cmp.w %d1,%d3
	jge .L603
	move.w %d3,%a0
.L603:
	move.w %a0,%a0
	cmp.l 76(%sp),%a0
	jgt .L601
	move.w %d2,%a0
	cmp.w %d2,%d5
	jle .L604
	move.w %d5,%a0
.L604:
	move.w %a0,%a0
	cmp.l 84(%sp),%a0
	jlt .L601
	move.w %d2,%a0
	cmp.w %d2,%d5
	jge .L605
	move.w %d5,%a0
.L605:
	move.w %a0,%a0
	cmp.l 96(%sp),%a0
	jgt .L601
	move.w %d3,%a0
	move.w %d1,%a1
	sub.l %a0,%a1
	move.l %a1,100(%sp)
	move.w %d5,%a1
	move.w %d2,%d3
	ext.l %d3
	sub.l %a1,%d3
	move.l 46(%sp),%d4
	muls.l %d3,%d4
	move.l %d4,88(%sp)
	move.l 50(%sp),%d5
	muls.l 100(%sp),%d5
	move.l %d5,92(%sp)
	cmp.l %d4,%d5
	jeq .L606
	move.l %d4,%d5
	sub.l 92(%sp),%d5
	move.l %a1,%d4
	sub.l 58(%sp),%d4
	move.l %d4,108(%sp)
	move.l %a0,%d4
	sub.l 62(%sp),%d4
	move.l %d4,112(%sp)
	muls.l %d4,%d3
	move.l 100(%sp),%d4
	muls.l 108(%sp),%d4
	tst.l %d5
	jlt .L667
	sub.l %d4,%d3
	move.l %d3,100(%sp)
	cmp.l %d5,%d3
	jgt .L606
	tst.l %d3
	jlt .L606
	move.l 50(%sp),%d4
	muls.l 112(%sp),%d4
	move.l 46(%sp),%d3
	muls.l 108(%sp),%d3
	sub.l %d3,%d4
	move.l %d4,88(%sp)
.L632:
	tst.l 88(%sp)
	jlt .L606
	cmp.l 88(%sp),%d5
	jcs .L606
	cmp.l #65535,%d5
	jhi .L668
.L613:
	moveq #31,%d3
	cmp.l 80(%sp),%d3
	jcs .L615
	move.l 100(%sp),%d3
	moveq #14,%d4
	lsl.l %d4,%d3
	divu.l %d5,%d3
	move.w 82(%sp),%d4
	move.l %d3,140(%sp,%d4.w*4)
.L615:
	addq.l #1,80(%sp)
.L606:
	cmp.l 104(%sp),%a0
	jlt .L601
	cmp.l 124(%sp),%a0
	jgt .L601
	cmp.l 132(%sp),%a1
	jlt .L601
	cmp.l 128(%sp),%a1
	jgt .L601
	sub.l 62(%sp),%a0
	move.l 58(%sp),%d3
	sub.l %a1,%d3
	muls.l 46(%sp),%d3
	move.l %a0,%d4
	muls.l 50(%sp),%d4
	add.l %d4,%d3
	jmi .L669
	cmp.l 136(%sp),%d3
	jgt .L601
.L673:
	tst.l 120(%sp)
	jlt .L670
	sub.l 58(%sp),%a1
	move.l %a1,%d3
	muls.l 50(%sp),%d3
	move.l %a0,%d5
	muls.l 46(%sp),%d5
	move.l %d5,%a0
	add.l %d3,%a0
	tst.l %a0
	jlt .L671
	move.l 120(%sp),%d3
	cmp.l %d3,%a0
	jcc .L616
	move.l %a0,%d3
.L616:
	cmp.l #65535,120(%sp)
	jhi .L639
.L620:
	tst.l 120(%sp)
	jne .L672
	clr.l %d3
.L621:
	moveq #31,%d4
	cmp.l 80(%sp),%d4
	jcs .L623
	move.w 82(%sp),%a0
	move.l %d3,140(%sp,%a0.l*4)
.L623:
	addq.l #1,80(%sp)
.L601:
	addq.l #1,%a4
	addq.l #4,%d0
	cmp.l %d7,%a4
	jeq .L597
	move.w %d2,%d5
	move.w %d1,%d3
	jra .L598
.L666:
	add.l %d2,%d0
	move.l %d0,%d0
	jpl .L674
	addq.l #1,%d0
.L674:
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
	jne .L626
.L627:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (224,%sp),%sp
	rts
.L667:
	sub.l %d3,%d4
	move.l %d4,100(%sp)
	move.l 92(%sp),%d5
	sub.l 88(%sp),%d5
	tst.l %d4
	jlt .L606
	cmp.l %d4,%d5
	jlt .L606
	move.l 46(%sp),%d3
	muls.l 108(%sp),%d3
	move.l 50(%sp),%d4
	muls.l 112(%sp),%d4
	sub.l %d4,%d3
	move.l %d3,88(%sp)
	jra .L632
.L669:
	neg.l %d3
	cmp.l 136(%sp),%d3
	jgt .L601
	jra .L673
.L668:
	move.l 100(%sp),%d3
.L614:
	lsr.l #1,%d3
	move.l %d5,%d4
	lsr.l #1,%d5
	cmp.l #131071,%d4
	jhi .L614
	move.l %d3,100(%sp)
	jra .L613
.L671:
	clr.l %d3
	jra .L616
.L639:
	move.l 120(%sp),%d4
.L619:
	lsr.l #1,%d3
	move.l %d4,%a0
	lsr.l #1,%d4
	cmp.l #131071,%a0
	jhi .L619
	moveq #14,%d5
	lsl.l %d5,%d3
	divu.l %d4,%d3
	jra .L621
.L672:
	move.l 120(%sp),%d4
	moveq #14,%d5
	lsl.l %d5,%d3
	divu.l %d4,%d3
	jra .L621
.L670:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_38
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L595:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L593:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest:
	lea (-32,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 96(%sp),%a0
.L676:
	move.l 84(%sp),%a1
	move.l 28(%a1),%d4
	jeq .L695
	move.w 90(%sp),%a3
	move.w 94(%sp),%a2
	move.b 1(%a0),51(%sp)
	and.b #1,51(%sp)
	move.l 2(%a0),52(%sp)
	move.l 6(%a0),64(%sp)
	move.l 80(%sp),%a0
	move.l 6(%a0),56(%sp)
	move.l 2(%a0),46(%sp)
	move.w 10(%a0),62(%sp)
	move.w 12(%a0),60(%sp)
	sub.l %a5,%a5
	clr.w %d3
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim,%a4
.L678:
	move.l %a5,-(%sp)
	move.l 88(%sp),-(%sp)
	pea 76(%sp)
	jsr (%a4)
	move.w 80(%sp),%d7
	move.w 82(%sp),%a6
	move.w %d7,%a1
	move.w 84(%sp),%a0
	move.l %a0,%d2
	sub.l %a1,%d2
	move.w %a6,%a0
	move.w 86(%sp),%d5
	ext.l %d5
	sub.l %a0,%d5
	move.l %d2,%d0
	muls.l %d2,%d0
	move.l %d5,%d1
	muls.l %d5,%d1
	add.l %d1,%d0
	lea (12,%sp),%sp
	jmi .L679
	move.l %a3,%d1
	sub.l %a1,%d1
	muls.l %d2,%d1
	move.l %a2,%d6
	sub.l %a0,%d6
	muls.l %d5,%d6
	add.l %d1,%d6
	jmi .L713
	move.l %d0,%d1
	cmp.l %d0,%d6
	jcc .L680
	move.l %d6,%d1
.L680:
	cmp.l #65535,%d0
	jhi .L683
.L684:
	tst.l %d0
	jne .L686
.L685:
	sub.l %a3,%a1
	sub.l %a2,%a0
	move.l %a1,%d0
	muls.l %d0,%d0
	move.l %d0,%a1
	move.l %a0,%d6
	muls.l %d6,%d6
	lea (%a1,%d6.l),%a0
	tst.b 51(%sp)
	jeq .L687
	cmp.l 52(%sp),%a0
	jeq .L688
	shi %d0
	neg.b %d0
	jeq .L693
.L687:
	tst.w %d3
	jeq .L698
	cmp.l 46(%sp),%a0
	jeq .L691
	scs %d0
	neg.b %d0
	jeq .L693
.L698:
	move.l %a5,56(%sp)
	move.l %a0,46(%sp)
	move.w %d7,62(%sp)
	move.w %a6,60(%sp)
	moveq #1,%d3
.L690:
.L693:
	addq.l #1,%a5
	cmp.l %d4,%a5
	jne .L678
	move.l 80(%sp),%a0
	move.l 56(%sp),6(%a0)
	move.l 46(%sp),2(%a0)
	move.w 62(%sp),10(%a0)
	move.w 60(%sp),12(%a0)
.L677:
	move.l 80(%sp),%a1
	move.w %d3,(%a1)
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L683:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L683
.L686:
	moveq #14,%d6
	lsl.l %d6,%d1
	divu.l %d0,%d1
	muls.l %d1,%d2
	add.l #8192,%d2
	lsr.l %d6,%d2
	add.w %d2,%d7
	muls.l %d5,%d1
	add.l #8192,%d1
	lsr.l %d6,%d1
	add.w %d1,%a6
	move.w %d7,%a1
	move.w %a6,%a0
	jra .L685
.L713:
	clr.l %d1
	jra .L680
.L688:
	cmp.l 64(%sp),%a5
	shi %d0
	neg.b %d0
	jne .L687
	jra .L693
.L691:
	cmp.l 56(%sp),%a5
	scs %d0
	neg.b %d0
	jne .L698
	jra .L693
.L695:
	clr.w %d3
	move.l 80(%sp),%a1
	move.w %d3,(%a1)
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L679:
	move.l 80(%sp),%a0
	move.l 56(%sp),6(%a0)
	move.l 46(%sp),2(%a0)
	move.w 62(%sp),10(%a0)
	move.w 60(%sp),12(%a0)
	move.w %d3,(%a0)
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_38
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new:
	movem.l #15904,-(%sp)
	move.l 28(%sp),%a2
	move.l 32(%sp),%a1
	move.l 36(%sp),%d2
.L715:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L723
	move.b (%a1),%d3
	add.b 1(%a1),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L723
	tst.b %d3
	jne .L721
	move.w #4,%a0
.L719:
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
	clr.l %d6
	move.b 3(%a1),%d6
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
	movem.l (%sp)+,#1148
	rts
.L721:
	clr.b %d1
	move.w #4,%a0
.L718:
	cmp.l %a0,%d2
	jls .L720
	addq.b #1,%d1
	clr.l %d0
	move.b (%a1,%a0.l),%d0
	lsl.l #2,%d0
	lea 2(%a0,%d0.l),%a0
	cmp.b %d3,%d1
	jne .L718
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
	clr.l %d6
	move.b 3(%a1),%d6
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
	movem.l (%sp)+,#1148
	rts
.L723:
	pea g_anon_d825db205e52b3f851f00c13ac097570_32
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L720:
	pea g_anon_d825db205e52b3f851f00c13ac097570_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L727:
	move.l 8(%a0),%d0
	move.l %d0,%d3
	addq.l #2,%d3
	move.l (%a0),%a2
	move.l 4(%a0),%d2
	cmp.l %d0,%d2
	jls .L728
	move.l %d0,%a1
	addq.l #1,%a1
	cmp.l %d2,%a1
	jcc .L728
	move.b (%a2,%d0.l),%d1
	move.b (%a2,%a1.l),%d4
	move.w %d4,%a1
	move.l %d0,%d4
	addq.l #4,%d4
	move.l %d4,8(%a0)
	cmp.l %d3,%d2
	jls .L728
	move.l %d0,%a0
	addq.l #3,%a0
	cmp.l %d2,%a0
	jcc .L728
	lsl.w #8,%d1
	clr.w %d0
	move.b (%a2,%d3.l),%d0
	lsl.w #8,%d0
	move.w %d1,%d2
	add.w #-2048,%d2
	cmp.w #-4097,%d2
	jls .L730
	move.w %a1,%d3
	clr.w %d2
	move.b %d3,%d2
	or.w %d2,%d1
	lsl.w #4,%d1
.L731:
	move.w %d0,%d2
	add.w #-2048,%d2
	cmp.w #-4097,%d2
	jls .L732
	clr.w %d2
	move.b (%a2,%a0.l),%d2
	or.w %d0,%d2
	lsl.w #4,%d2
.L733:
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w %d2,%d0
	movem.l (%sp)+,#1052
	rts
.L732:
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	move.w %d0,%d2
	add.w #-32768,%d2
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w %d2,%d0
	movem.l (%sp)+,#1052
	rts
.L730:
	not.w %d1
	moveq #15,%d4
	asr.w %d4,%d1
	add.w #-32768,%d1
	jra .L731
.L728:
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
.L737:
	clr.l %d0
	move.b 19(%sp),%d0
	lsl.l #2,%d0
	add.l 8(%a0),%d0
	move.l (%a0),%a1
	move.l 4(%a0),%d1
	cmp.l %d0,%d1
	jls .L738
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L738
	move.b (%a1,%d0.l),%d3
	move.w %d3,%a0
	move.b (%a1,%d2.l),%d2
	move.l %d0,%d3
	addq.l #2,%d3
	cmp.l %d1,%d3
	jcc .L738
	addq.l #3,%d0
	cmp.l %d1,%d0
	jcc .L738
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
.L738:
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
.L743:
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
	jeq .L798
.L742:
	move.b %d2,%d0
	movem.l (%sp)+,#31996
	lea (696,%sp),%sp
	rts
.L798:
	move.l 744(%sp),%a0
	move.l 12(%a0),86(%sp)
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
	tst.l 86(%sp)
	jeq .L742
	move.l 86(%sp),92(%sp)
	moveq #64,%d0
	cmp.l 86(%sp),%d0
	jcc .L745
	moveq #64,%d1
	move.l %d1,92(%sp)
.L745:
	move.w 60(%sp),%a5
	move.w 64(%sp),%a4
	move.w 80(%sp),%a6
	move.w 84(%sp),%a3
	clr.l %d3
	move.l 92(%sp),%d2
	move.l 744(%sp),%d4
.L746:
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740
	addq.l #8,%sp
	move.l %d0,%d5
	swap %d5
	ext.l %d5
	move.l %a5,%d1
	sub.l %d5,%d1
	move.w %d0,%a1
	move.l %a4,%d0
	sub.l %a1,%d0
	muls.l %d1,%d1
	muls.l %d0,%d0
	move.l %d1,%a0
	add.l %d0,%a0
	move.l #1073741824,%d0
.L747:
	move.l %d0,%d1
	lsr.l #2,%d0
	cmp.l %d1,%a0
	jcs .L747
	tst.l %d1
	jne .L799
.L748:
	sub.l %a6,%d5
	sub.l %a3,%a1
	muls.l %d5,%d5
	move.l %a1,%d0
	muls.l %d0,%d0
	move.l %d0,%a1
	lea (%a1,%d5.l),%a0
	move.l #1073741824,%d5
.L751:
	move.l %d5,%d0
	lsr.l #2,%d5
	cmp.l %d0,%a0
	jcs .L751
	tst.l %d0
	jne .L800
.L752:
	move.l %d1,(%a2,%d3.l*4)
	move.l %d0,228(%sp,%d3.l*4)
	addq.l #1,%d3
	cmp.l %d2,%d3
	jne .L746
	move.l 92(%sp),%d0
	lsl.l #2,%d0
	moveq #27,%d6
	not.b %d6
	add.l %sp,%d6
	add.l %d0,%d6
	move.l %d6,50(%sp)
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
	clr.l %d7
	sub.l %a6,%a2
	moveq #-1,%d0
	move.l %d0,46(%sp)
	move.l %a2,%a5
.L755:
	add.l 96(%sp),%d2
	move.b %d7,91(%sp)
	lea (164,%sp),%a4
	lea (228,%sp),%a2
	move.l 54(%sp),%d4
	clr.l %d5
	lea (1,%a6),%a0
	move.l %a0,66(%sp)
	lea (2,%a6),%a0
	move.l %a0,70(%sp)
	lea (3,%a6),%a0
	move.l %a0,74(%sp)
.L744:
.L756:
	cmp.l %d2,%d6
	jls .L757
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d0,%d6
	jls .L757
	move.l (%a5,%a6.l),%d0
	add.l (%a2),%d0
	clr.l %d3
	move.b (%a3,%d2.l),%d3
	lsl.l #8,%d3
	or.b 1(%a3,%d2.l),%d3
	add.l %d0,%d3
	cmp.l 46(%sp),%d3
	jcc .L763
	cmp.l %d7,%d5
	jeq .L760
	cmp.l %d4,%d6
	jls .L801
	cmp.b #-1,(%a3,%d4.l)
	jeq .L763
.L760:
	move.b 100(%sp,%d7.l),%d0
	jne .L765
	cmp.l %a6,%d6
	jls .L757
	cmp.l 66(%sp),%d6
	jls .L757
	move.b (%a3,%a6.l),%d0
	move.b 1(%a3,%a6.l),%d1
	move.w %d1,%a0
	cmp.l 70(%sp),%d6
	jls .L757
	cmp.l 74(%sp),%d6
	jls .L757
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
	jeq .L768
	move.b #1,100(%sp,%d7.l)
.L767:
	move.b (%a4),%d0
	jeq .L802
	cmp.b #1,%d0
	jeq .L772
.L763:
	addq.l #4,%a2
	addq.l #1,%d5
	addq.l #2,%d2
	addq.l #1,%a4
	addq.l #1,%d4
	cmp.l 50(%sp),%a2
	jne .L756
	addq.l #1,%d7
	addq.l #4,%a6
	move.l 86(%sp),%d0
	add.l %d0,54(%sp)
	cmp.l 92(%sp),%d7
	jeq .L764
	move.l 54(%sp),%d2
	add.l %d2,%d2
	add.l 96(%sp),%d2
	move.b %d7,91(%sp)
	lea (164,%sp),%a4
	lea (228,%sp),%a2
	move.l 54(%sp),%d4
	clr.l %d5
	lea (1,%a6),%a0
	move.l %a0,66(%sp)
	lea (2,%a6),%a0
	move.l %a0,70(%sp)
	lea (3,%a6),%a0
	move.l %a0,74(%sp)
	jra .L756
.L802:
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
	jeq .L803
	move.b #1,(%a4)
.L772:
	move.l 764(%sp),%a0
	move.b 91(%sp),18(%a0)
	move.b %d5,19(%a0)
	move.l %d3,46(%sp)
	jra .L763
.L799:
	move.l %d1,%d0
	clr.l %d1
.L750:
	move.l %d1,%d6
	add.l %d0,%d6
	lsr.l #1,%d1
	cmp.l %a0,%d6
	jhi .L749
	add.l %d0,%d1
	sub.l %d6,%a0
.L749:
	lsr.l #2,%d0
	jne .L750
	sub.l %a6,%d5
	sub.l %a3,%a1
	muls.l %d5,%d5
	move.l %a1,%d0
	muls.l %d0,%d0
	move.l %d0,%a1
	lea (%a1,%d5.l),%a0
	move.l #1073741824,%d5
	jra .L751
.L800:
	move.l %d0,%d5
	clr.l %d0
.L754:
	move.l %d5,%a1
	add.l %d0,%a1
	lsr.l #1,%d0
	cmp.l %a1,%a0
	jcs .L753
	add.l %d5,%d0
	sub.l %a1,%a0
.L753:
	lsr.l #2,%d5
	jne .L754
	jra .L752
.L765:
	cmp.b #1,%d0
	jne .L763
	jra .L767
.L768:
	move.b #2,100(%sp,%d7.l)
	jra .L763
.L803:
	move.b #2,(%a4)
	jra .L763
.L764:
	moveq #-1,%d1
	cmp.l 46(%sp),%d1
	sne %d2
	neg.b %d2
	move.b %d2,%d0
	movem.l (%sp)+,#31996
	lea (696,%sp),%sp
	rts
.L757:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L801:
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
.L805:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L825
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L807
.L810:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L808:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -120(%a5),#1052
	unlk %a5
	rts
.L807:
	clr.l %d0
	move.w 22(%a5),%d0
	move.l %d0,-90(%a5)
	clr.l %d2
	move.w 18(%a5),%d2
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L826
	clr.w -90(%a5)
.L809:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L827
.L817:
	st -85(%a5)
	lea (-20,%a5),%a2
.L811:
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
	jeq .L814
	clr.l %d0
	move.w -94(%a5),%d0
	move.l %d0,-94(%a5)
	move.w -98(%a5),%d0
	move.l %d0,-98(%a5)
	move.l 12(%a5),-102(%a5)
	move.l %d3,-76(%a5)
	move.l %d4,-72(%a5)
.L815:
	move.l -46(%a5),%d4
	move.l -42(%a5),%d3
	clr.l %d1
	move.w -36(%a5),%d1
	clr.l %d0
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
	jne .L808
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
	jne .L815
.L814:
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
.L827:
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
	jne .L808
	move.w -12(%a5),-80(%a5)
	move.w -10(%a5),-78(%a5)
	move.b -1(%a5),-85(%a5)
	jra .L811
.L826:
	clr.w -58(%a5)
	pea -58(%a5)
	move.l -90(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest
	lea (20,%sp),%sp
	btst #0,-33(%a5)
	jeq .L810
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
	jeq .L817
	jra .L827
.L825:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_,"ax",@progbits
	.align	2
	.type	f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_, @function
f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_:
	link.w %a5,#-24
	movem.l #14368,-(%sp)
	move.l 8(%a5),%a2
	move.l 12(%a5),%a0
.L829:
	move.l (%a0),%a1
	move.w 62(%a1),%d2
	move.w 60(%a1),%d4
	add.w 18(%a5),%d4
	move.l 8(%a0),%a1
	move.w 60(%a1),%d3
	move.w 62(%a1),-22(%a5)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w -22(%a5),-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 4(%a0),-(%sp)
	pea -20(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route
	lea (24,%sp),%sp
	btst #0,-7(%a5)
	jne .L830
	move.w -20(%a5),%d0
	btst #0,-13(%a5)
	jne .L831
	btst #0,%d0
	jne .L849
	move.w %d3,%a0
	sub.w %d4,%a0
	move.l %a0,%d1
	move.w -22(%a5),%a0
	sub.w %d2,%a0
	move.l %a0,%d0
	muls.l %d1,%d1
	muls.l %d0,%d0
	add.l %d0,%d1
	move.l #1073741824,%d2
.L833:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L833
	tst.l %d0
	jeq .L834
	move.l %d0,%d2
	clr.l %d0
.L836:
	move.l %d2,%a0
	add.l %d0,%a0
	lsr.l #1,%d0
	cmp.l %a0,%d1
	jcs .L835
	add.l %d2,%d0
	sub.l %a0,%d1
.L835:
	lsr.l #2,%d2
	jne .L836
.L834:
	move.w %d3,(%a2)
	move.w -22(%a5),2(%a2)
	move.l %d0,4(%a2)
	movem.l -40(%a5),#1052
	unlk %a5
	rts
.L830:
	move.l -6(%a5),%d0
	bfextu %d0{#0:#16},%d3
	move.w %d0,-22(%a5)
	move.w %d3,%a0
	sub.w %d4,%a0
	move.l %a0,%d1
	move.w -22(%a5),%a0
	sub.w %d2,%a0
	move.l %a0,%d0
	muls.l %d1,%d1
	muls.l %d0,%d0
	add.l %d0,%d1
	move.l #1073741824,%d2
	jra .L833
.L831:
	move.l -12(%a5),%d0
	bfextu %d0{#0:#16},%d3
	move.w %d0,-22(%a5)
	move.w %d3,%a0
	sub.w %d4,%a0
	move.l %a0,%d1
	move.w -22(%a5),%a0
	sub.w %d2,%a0
	move.l %a0,%d0
	muls.l %d1,%d1
	muls.l %d0,%d0
	add.l %d0,%d1
	move.l #1073741824,%d2
	jra .L833
.L849:
	move.w -18(%a5),%d3
	move.w -16(%a5),-22(%a5)
	move.w %d3,%a0
	sub.w %d4,%a0
	move.l %a0,%d1
	move.w -22(%a5),%a0
	sub.w %d2,%a0
	move.l %a0,%d0
	muls.l %d1,%d1
	muls.l %d0,%d0
	add.l %d0,%d1
	move.l #1073741824,%d2
	jra .L833
	.size	f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_, .-f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	.section	.text.f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4show,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4show, @function
f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4show:
	subq.l #4,%sp
	movem.l #15932,-(%sp)
	move.l 44(%sp),%a4
.L851:
	move.l 68(%a4),%d6
	moveq #1,%d0
	cmp.l %d6,%d0
	jcs .L852
	move.w %d6,%d1
	ext.l %d1
	move.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,%a1
	add.l %d1,%a1
	move.l %a1,%d2
	lsl.l #3,%d2
	lea (%a4,%d2.l),%a1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	move.l 48(%sp),%a0
	add.l %d0,%a0
	move.l 4(%a0),%d4
	cmp.l #320,%d4
	jhi .L853
	sub.l %a5,%a5
	move.w #56,38(%sp)
	clr.w 36(%sp)
.L854:
	move.l 16(%a0),%d5
	move.l 12(%a0),%d3
	move.l %d5,%d0
	muls.l %d3,%d0
	lea 65496(%a5,%d0.l),%a2
	move.l %a2,%d0
	move.l 20(%a1),%a3
	move.l %a3,%d1
	addq.l #1,%d1
	move.l 4(%a1),%d2
	move.l (%a1),%a2
	cmp.l %d1,%d2
	jls .L855
	add.l %d1,%d1
	lea (%a2,%d1.l),%a1
	move.w 36(%sp),(%a1)
	lea (3,%a3),%a1
	cmp.l %d2,%a1
	jcc .L855
	lea 4(%a2,%d1.l),%a1
	move.w 38(%sp),(%a1)
	lea (5,%a3),%a1
	cmp.l %d2,%a1
	jcc .L855
	lea 8(%a2,%d1.l),%a1
	move.w #184,(%a1)
	lea (7,%a3),%a1
	cmp.l %d2,%a1
	jcc .L855
	lea 12(%a2,%d1.l),%a1
	move.w %d0,(%a1)
	lea (9,%a3),%a1
	cmp.l %d2,%a1
	jcc .L855
	lea 16(%a2,%d1.l),%a1
	move.w %d0,(%a1)
	tst.l %d3
	jeq .L860
	cmp.l #320,%d4
	jls .L869
	moveq #63,%d0
	add.l 52(%sp),%d0
	lsr.l #3,%d0
	and.l #4194296,%d0
	add.l (%a0),%a5
	add.l %a5,%d0
	lea 24(%a2,%d1.l),%a1
	lea (11,%a3),%a0
	clr.l %d4
.L857:
	addq.l #1,%d4
	cmp.l %d2,%a0
	jcc .L855
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,-4(%a1)
	move.l %a0,%d1
	addq.l #2,%d1
	cmp.l %d1,%d2
	jls .L855
	move.w %d0,(%a1)
	addq.l #4,%a0
	addq.l #8,%a1
	add.l %d5,%d0
	cmp.l %d3,%d4
	jne .L857
.L860:
	move.l %d3,%d0
	lsl.l #2,%d0
	lea 11(%a3,%d0.l),%a3
	move.l %a3,%d1
	cmp.l %d2,%a3
	jcc .L855
	move.w %d3,%d0
	lsl.w #1,%d0
	and.w #-528,%d0
	moveq #12,%d2
	lsl.w %d2,%d3
	and.w #28672,%d3
	or.w %d0,%d3
	or.w #512,%d3
	add.l %d1,%d1
	lea (%a2,%d1.l),%a0
	move.w %d3,(%a0)
	move.l %a2,14676096
	eor.w #1,%d6
	move.l %d6,68(%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d1
.L859:
	move.l (%a0),%d0
	cmp.l %d1,%d0
	jeq .L859
	movem.l (%sp)+,#15484
	addq.l #4,%sp
	rts
.L853:
	move.w 54(%sp),%d1
	neg.w %d1
	move.w %d1,%d0
	lsl.w #6,%d0
	and.w #3072,%d0
	and.w #15,%d1
	or.w %d1,%d0
	move.w %d0,%d1
	lsl.w #4,%d1
	add.w %d0,%d1
	move.w %d1,36(%sp)
	move.w #-8,%a5
	move.w #24,38(%sp)
	jra .L854
.L869:
	clr.l %d0
	add.l (%a0),%a5
	add.l %a5,%d0
	lea 24(%a2,%d1.l),%a1
	lea (11,%a3),%a0
	clr.l %d4
	jra .L857
.L855:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L852:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4show, .-f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4show
	.section	.text.f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen7colours, @function
f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen7colours:
	movem.l #16188,-(%sp)
	move.l 44(%sp),%a0
.L871:
	move.l 68(%a0),%d1
	moveq #1,%d0
	cmp.l %d1,%d0
	jcs .L872
	ext.l %d1
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	add.l %d0,%a0
	move.l 12(%a0),%a4
	addq.l #2,%a4
	move.l 4(%a0),%a5
	move.l (%a0),%a2
	move.l 48(%sp),%a1
	addq.l #1,%a1
	clr.l %d2
.L873:
	clr.w %d0
	move.b (%a1),%d0
	move.b 1(%a1),%d1
	clr.w %d6
	move.b %d1,%d6
	move.b 2(%a1),%d3
	clr.w %d7
	move.b %d3,%d7
	bfextu %d2{#11:#16},%d5
	move.l %d5,%d4
	lsl.l #5,%d4
	move.l %d4,%a0
	add.l %d5,%a0
	move.l %a0,%d5
	lsl.l #2,%d5
	move.l %d5,%a0
	move.l %d2,%d4
	add.l %d4,%d4
	and.l #62,%d4
	add.l %d4,%a0
	add.l %a4,%a0
	lea (1,%a0),%a3
	cmp.l %a5,%a3
	jcc .L874
	and.w #240,%d1
	lsr.w #4,%d7
	or.w %d7,%d1
	move.w %d0,%d7
	lsl.w #4,%d7
	and.w #3840,%d7
	or.w %d7,%d1
	move.l %a3,%d7
	add.l %d7,%d7
	lea (%a2,%d7.l),%a3
	move.w %d1,(%a3)
	lea (67,%a0),%a0
	cmp.l %a5,%a0
	jcc .L874
	lsl.w #8,%d0
	and.w #3840,%d0
	lsl.w #4,%d6
	and.w #255,%d6
	or.w %d6,%d0
	and.w #15,%d3
	or.w %d3,%d0
	lea 132(%a2,%d7.l),%a0
	move.w %d0,(%a0)
	addq.l #1,%d2
	addq.l #4,%a1
	cmp.l #256,%d2
	jne .L873
	movem.l (%sp)+,#15612
	rts
.L872:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L874:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen7colours, .-f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen7colours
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
	move.l 10(%a2),%a0
	move.l %a0,%d1
	addq.l #1,%d1
	move.w (%a2),%d2
	btst #0,%d2
	jeq .L881
	cmp.l %d0,%a0
	jcc .L1717
	move.l 2(%a2),%a1
	move.b (%a1,%a0.l),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245
	move.b 14(%a2),%d7
	move.l %d1,10(%a2)
.L883:
	cmp.l %d0,%d1
	jcs .L886
.L1720:
	clr.b %d7
.L887:
	move.b %d7,14(%a2)
	move.l %a0,%d2
	addq.l #2,%d2
	move.l %d2,10(%a2)
	cmp.l %d2,%d0
	jls .L1705
.L894:
	move.l 2(%a2),%a1
	move.b (%a1,%d2.l),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2247
.L895:
	move.b %d7,14(%a2)
	move.l %a0,%d2
	addq.l #3,%d2
	move.l %d2,10(%a2)
	cmp.l %d2,%d0
	jhi .L896
.L1723:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d1
	clr.b %d7
.L897:
	move.b %d7,14(%a2)
	addq.l #4,%a0
	move.l %a0,10(%a2)
	tst.b %d1
	sne %d1
	neg.b %d1
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244
	moveq #3,%d0
	cmp.l 92(%sp),%d0
	jcc .L900
	move.l 88(%sp),%a4
	move.b 3(%a4),%d0
	cmp.b #8,%d0
	jhi .L1718
	tst.b %d0
	jeq .L903
	and.l #255,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	lsl.l #2,%d1
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a5
	move.l %a5,64(%sp)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16,%a3
	lea f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,%a6
.L905:
	move.l 6(%a2),%d0
	move.l %a0,%d1
	addq.l #1,%d1
	move.l 2(%a2),%a1
	move.l %a0,%d4
	addq.l #2,%d4
	move.w (%a2),%d2
	btst #0,%d2
	jeq .L906
	cmp.l %d0,%a0
	jcs .L907
	clr.b %d7
.L908:
	move.b %d7,14(%a2)
	move.l %d1,10(%a2)
	cmp.l %d0,%d1
	jcc .L1668
.L915:
	move.b (%a1,%d1.l),71(%a3)
	move.b %d7,14(%a2)
	move.l %d4,10(%a2)
	move.w 60(%a3),%d2
	move.w 62(%a3),%d1
	move.w %d2,%d3
	lsr.w #8,%d3
.L919:
	cmp.l %d0,%d4
	jcs .L922
.L1726:
	clr.b %d7
.L923:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d4,%d0
	jls .L1422
.L1727:
	move.b (%a1,%d4.l),%d2
.L925:
	move.l %a0,%d4
	addq.l #4,%d4
	cmp.l %d4,%d0
	jhi .L928
.L1728:
	move.w %d1,%d4
	lsr.w #8,%d4
	clr.b %d7
.L929:
	move.l %a0,%d5
	addq.l #5,%d5
	cmp.l %d5,%d0
	jls .L1425
.L930:
	move.b (%a1,%d5.l),%d1
.L931:
	lea (6,%a0),%a1
	move.b %d7,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d3
	and.w #255,%d2
	or.w %d2,%d3
	move.w %d3,60(%a3)
	lsl.w #8,%d4
	and.w #255,%d1
	or.w %d1,%d4
	move.w %d4,62(%a3)
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	move.l %a0,%d3
	addq.l #7,%d3
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L932
.L1729:
	cmp.l %a1,%d2
	jhi .L933
	clr.b %d7
.L934:
	move.b %d7,14(%a2)
	move.l %d3,10(%a2)
	move.w 64(%a3),%d0
	move.b %d0,%d1
	cmp.l %d2,%d3
	jcs .L941
	lsr.w #8,%d0
	clr.b %d7
.L942:
	lea (8,%a0),%a1
	cmp.l %a1,%d2
	jls .L1428
.L1732:
	move.b (%a4,%a1.l),%d1
.L943:
	lea (9,%a0),%a4
	move.b %d7,14(%a2)
	move.l %a4,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,64(%a3)
	move.l 66(%a3),%d2
	move.l %d2,%d0
	moveq #24,%d1
	lsr.l %d1,%d0
	move.l %d2,%d6
	clr.w %d6
	swap %d6
	move.b %d6,%d5
	move.l %d2,%d3
	lsr.l #8,%d3
	move.l %d3,56(%sp)
	move.b %d3,%d1
	move.b %d2,%d3
	move.l 6(%a2),%a1
	move.l 2(%a2),%a5
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L944
.L1733:
	cmp.l %a4,%a1
	jhi .L945
	clr.b %d7
.L946:
	lea (10,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1430
	move.b (%a5,%a4.l),%d5
.L948:
	lea (11,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1431
	move.b (%a5,%a4.l),%d1
.L949:
	lea (12,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1435
	move.b (%a5,%a4.l),%d3
.L950:
	lea (13,%a0),%a4
	move.b %d7,14(%a2)
	move.l %a4,10(%a2)
	moveq #24,%d6
	lsl.l %d6,%d0
	or.b %d3,%d0
	and.l #255,%d1
	lsl.l #8,%d1
	or.l %d1,%d0
	clr.l %d1
	move.b %d5,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,66(%a3)
	move.w (%a3),%d3
	cmp.w #2,%d3
	sne %d2
	neg.b %d2
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	tst.b %d1
	jeq .L953
.L1734:
	cmp.l %a4,%d0
	jls .L1706
	move.l 2(%a2),%a1
	move.b (%a1,%a4.l),%d2
.L955:
	move.b %d7,14(%a2)
	lea (14,%a0),%a4
	move.l %a4,10(%a2)
	tst.b %d2
	jne .L957
.L1735:
	move.w #2,(%a3)
.L958:
	move.b 59(%a3),%d3
	cmp.b #2,%d3
	sne %d2
	neg.b %d2
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	tst.b %d1
	jeq .L1032
.L1737:
	cmp.l %d0,%a4
	jcc .L1707
	move.l 2(%a2),%a0
	move.b (%a0,%a4.l),%d2
.L1034:
	move.b %d7,14(%a2)
	lea (1,%a4),%a0
	move.l %a0,10(%a2)
	tst.b %d2
	jne .L1036
.L1738:
	move.b #2,59(%a3)
.L1037:
	lea (74,%a3),%a3
	cmp.l 64(%sp),%a3
	jne .L905
.L903:
	moveq #6,%d6
	cmp.l 92(%sp),%d6
	jcc .L1079
	move.l 88(%sp),%a4
	move.b 6(%a4),%d2
	jeq .L1080
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+608,%a1
	move.l %a0,%d1
	addq.l #1,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1680,%a4
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%d3
	and.l #255,%d2
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1679,%d2
.L1091:
	move.l 6(%a2),%d4
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1719
	cmp.l %d4,%a0
	jcs .L1406
	clr.b %d7
.L1407:
	move.b %d7,14(%a2)
	move.l %d1,10(%a2)
	cmp.l %d4,%d1
	jcs .L1414
	move.b (%a1),%d0
	clr.b %d7
.L1413:
	move.b %d7,14(%a2)
	addq.l #2,%a0
	move.l %a0,10(%a2)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,(%a1)
	cmp.l %a4,%d2
	jeq .L1080
.L1704:
.L1090:
	addq.l #1,%a1
	addq.l #2,%d1
	addq.l #1,%a4
	cmp.l %d3,%a1
	jne .L1091
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1717:
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	clr.b %d7
	cmp.l %d0,%d1
	jcc .L1720
.L886:
	move.l 2(%a2),%a1
	move.b (%a1,%d1.l),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246
	move.b %d7,14(%a2)
	move.l %a0,%d2
	addq.l #2,%d2
	move.l %d2,10(%a2)
	cmp.l %d2,%d0
	jhi .L894
	jra .L1705
.L881:
	cmp.l %d0,%a0
	jcs .L884
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	clr.b %d7
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d0,%d1
	jcc .L1721
.L888:
	move.l 2(%a2),%a1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,(%a1,%d1.l)
	move.w (%a2),%d1
	move.l 6(%a2),%d0
	move.b %d7,14(%a2)
	move.l %d2,10(%a2)
	btst #0,%d1
	jeq .L1722
	cmp.l %d0,%d2
	jcs .L894
.L1705:
	clr.b %d7
	move.b %d7,14(%a2)
	move.l %a0,%d2
	addq.l #3,%d2
	move.l %d2,10(%a2)
	cmp.l %d2,%d0
	jls .L1723
.L896:
	move.l 2(%a2),%a1
	move.b (%a1,%d2.l),%d1
	jra .L897
.L906:
	cmp.l %d0,%a0
	jcc .L1724
	move.b 70(%a3),(%a1,%a0.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d2
	move.b %d7,14(%a2)
	move.l %d1,10(%a2)
	move.l 2(%a2),%a1
	btst #0,%d2
	jeq .L1725
	cmp.l %d0,%d1
	jcs .L915
.L1668:
	clr.b 14(%a2)
	move.l %d4,10(%a2)
	move.w 60(%a3),%d2
	move.w 62(%a3),%d1
	move.w %d2,%d3
	lsr.w #8,%d3
	clr.b %d7
	cmp.l %d0,%d4
	jcc .L1726
.L922:
	clr.w %d3
	move.b (%a1,%d4.l),%d3
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d4,%d0
	jhi .L1727
.L1422:
	clr.b %d7
	move.l %a0,%d4
	addq.l #4,%d4
	cmp.l %d4,%d0
	jls .L1728
.L928:
	move.b (%a1,%d4.l),%d4
	and.w #255,%d4
	move.l %a0,%d5
	addq.l #5,%d5
	cmp.l %d5,%d0
	jhi .L930
.L1425:
	clr.b %d7
	lea (6,%a0),%a1
	move.b %d7,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d3
	and.w #255,%d2
	or.w %d2,%d3
	move.w %d3,60(%a3)
	lsl.w #8,%d4
	and.w #255,%d1
	or.w %d1,%d4
	move.w %d4,62(%a3)
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	move.l %a0,%d3
	addq.l #7,%d3
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1729
.L932:
	cmp.l %a1,%d2
	jls .L1730
	move.b 72(%a3),(%a4,%a1.l)
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	move.w (%a2),%d4
	move.l %d3,10(%a2)
	move.w 64(%a3),%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	btst #0,%d4
	jeq .L1731
	cmp.l %d2,%d3
	jcs .L941
	clr.b %d7
	lea (8,%a0),%a1
	cmp.l %a1,%d2
	jhi .L1732
.L1428:
	clr.b %d7
	lea (9,%a0),%a4
	move.b %d7,14(%a2)
	move.l %a4,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,64(%a3)
	move.l 66(%a3),%d2
	move.l %d2,%d0
	moveq #24,%d1
	lsr.l %d1,%d0
	move.l %d2,%d6
	clr.w %d6
	swap %d6
	move.b %d6,%d5
	move.l %d2,%d3
	lsr.l #8,%d3
	move.l %d3,56(%sp)
	move.b %d3,%d1
	move.b %d2,%d3
	move.l 6(%a2),%a1
	move.l 2(%a2),%a5
	move.w (%a2),%d4
	btst #0,%d4
	jne .L1733
.L944:
	cmp.l %a4,%a1
	jls .L1429
	move.b %d0,(%a5,%a4.l)
.L947:
	lea (10,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1433
	move.b %d6,(%a5,%a4.l)
.L951:
	lea (11,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1434
.L1749:
	move.b 59(%sp),(%a5,%a4.l)
.L952:
	lea (12,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1435
	move.b %d2,(%a5,%a4.l)
	lea (13,%a0),%a4
	move.b %d7,14(%a2)
	move.l %a4,10(%a2)
	moveq #24,%d6
	lsl.l %d6,%d0
	or.b %d3,%d0
	and.l #255,%d1
	lsl.l #8,%d1
	or.l %d1,%d0
	clr.l %d1
	move.b %d5,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,66(%a3)
	move.w (%a3),%d3
	cmp.w #2,%d3
	sne %d2
	neg.b %d2
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	tst.b %d1
	jne .L1734
.L953:
	cmp.l %a4,%d0
	jls .L1706
	move.l 2(%a2),%a1
	move.b %d2,(%a1,%a4.l)
	move.b %d7,14(%a2)
	lea (14,%a0),%a4
	move.l %a4,10(%a2)
	tst.b %d2
	jeq .L1735
.L957:
	cmp.w #2,%d3
	jeq .L1736
	move.l 20(%a3),%d5
	move.l %d5,%d2
	moveq #24,%d3
	lsr.l %d3,%d2
	move.b %d2,%d6
	bfextu %d5{#8:#8},%d3
	bfextu %d5{#16:#8},%d4
.L960:
	move.l 2(%a2),%a1
	tst.b %d1
	jeq .L961
	cmp.l %d0,%a4
	jcs .L962
	clr.b %d7
.L963:
	lea (15,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1437
	move.b (%a1,%a4.l),%d3
.L965:
	lea (16,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1438
	move.b (%a1,%a4.l),%d4
.L966:
	lea (17,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1442
	move.b (%a1,%a4.l),%d5
.L967:
	lea (18,%a0),%a4
	moveq #24,%d6
	lsl.l %d6,%d2
	or.b %d5,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	and.l #255,%d3
	swap %d3
	clr.w %d3
	or.l %d3,%d2
	move.l %d2,20(%a3)
	move.l 24(%a3),%d4
	move.l %d4,%d2
	lsr.l %d6,%d2
	move.l %d4,%d3
	clr.w %d3
	swap %d3
	move.l %d3,%a5
	move.b %d3,56(%sp)
	move.l %d4,%d5
	lsr.l #8,%d5
	move.l %d5,48(%sp)
	move.b %d5,%d3
	move.b %d4,%d5
	tst.b %d1
	jeq .L970
.L1753:
	cmp.l %d0,%a4
	jcs .L971
	clr.b %d7
.L972:
	lea (19,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1444
	move.b (%a1,%a4.l),56(%sp)
.L974:
	lea (20,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1445
	move.b (%a1,%a4.l),%d3
.L975:
	lea (21,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1449
	move.b (%a1,%a4.l),%d5
.L976:
	lea (22,%a0),%a4
	moveq #24,%d4
	lsl.l %d4,%d2
	or.b %d5,%d2
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d2
	clr.l %d4
	move.b 56(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d2
	move.l %d2,24(%a3)
	tst.b %d1
	jeq .L979
.L1754:
	cmp.l %d0,%a4
	jcs .L980
	clr.b %d7
.L981:
	lea (23,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1450
	move.b (%a1,%a4.l),18(%a3)
.L984:
	lea (24,%a0),%a4
	cmp.l %d0,%a4
	jcc .L988
	move.b (%a1,%a4.l),19(%a3)
.L987:
	move.b %d7,14(%a2)
	lea (25,%a0),%a0
	move.l %a0,10(%a2)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
	pea 6(%a3)
	move.l %a2,-(%sp)
	jsr (%a6)
	pea 12(%a3)
	move.l %a2,-(%sp)
	jsr (%a6)
	move.w 28(%a3),%d4
	move.w 30(%a3),%a4
	move.w %d4,%d1
	lsr.w #8,%d1
	move.b %d4,%d3
	move.w (%a2),%d2
	and.b #1,%d2
	move.l 6(%a2),%d0
	move.l 2(%a2),%a1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d7
	lea (24,%sp),%sp
	tst.b %d2
	jeq .L989
	cmp.l %d0,%a0
	jcs .L990
	clr.b %d7
.L991:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %d0,%d4
	jcc .L1453
.L1779:
	move.b (%a1,%d4.l),%d3
.L993:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %d0,%d4
	jcs .L996
.L1780:
	move.w %a4,%d5
	lsr.w #8,%d5
	clr.b %d7
.L997:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d0,%d4
	jcs .L998
.L1781:
	move.w %a4,%d6
	clr.b %d7
.L999:
	move.l %a0,%d4
	addq.l #4,%d4
	lsl.w #8,%d1
	and.w #255,%d3
	or.w %d3,%d1
	move.w %d1,28(%a3)
	lsl.w #8,%d5
	and.w #255,%d6
	or.w %d6,%d5
	move.w %d5,30(%a3)
	move.w 32(%a3),%d3
	move.w 34(%a3),%d5
	move.w %d3,%d1
	lsr.w #8,%d1
	move.b %d3,%d6
	tst.b %d2
	jeq .L1000
	cmp.l %d0,%d4
	jcs .L1001
	clr.b %d7
.L1002:
	move.l %a0,%d3
	addq.l #5,%d3
	cmp.l %d0,%d3
	jcc .L1458
	move.b (%a1,%d3.l),%d6
.L1004:
	move.l %a0,%d3
	addq.l #6,%d3
	cmp.l %d0,%d3
	jcs .L1007
	move.w %d5,%d3
	lsr.w #8,%d3
	clr.b %d7
.L1008:
	move.l %a0,%d4
	addq.l #7,%d4
	cmp.l %d0,%d4
	jcs .L1009
	move.b %d5,%d4
	clr.b %d7
.L1010:
	move.l %a0,%d5
	addq.l #8,%d5
	lsl.w #8,%d1
	and.w #255,%d6
	or.w %d6,%d1
	move.w %d1,32(%a3)
	lsl.w #8,%d3
	and.w #255,%d4
	or.w %d4,%d3
	move.w %d3,34(%a3)
	move.w 36(%a3),%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	move.b %d1,%d4
	tst.b %d2
	jeq .L1011
	cmp.l %d0,%d5
	jcs .L1012
	clr.b %d7
.L1013:
	lea (9,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1463
	move.b (%a1,%a4.l),%d4
.L1015:
	lea (10,%a0),%a4
	lsl.w #8,%d3
	and.w #255,%d4
	or.w %d4,%d3
	move.w %d3,36(%a3)
	move.l 38(%a3),%d5
	cmp.l %d0,%a4
	jcs .L1415
	move.l %d5,%d1
	moveq #24,%d6
	lsr.l %d6,%d1
	clr.b %d7
.L1018:
	lea (11,%a0),%a4
	cmp.l %d0,%a4
	jcs .L1019
.L1770:
	bfextu %d5{#8:#8},%d6
	move.b %d6,59(%sp)
	clr.b %d7
.L1020:
	lea (12,%a0),%a4
	cmp.l %d0,%a4
	jcs .L1021
.L1771:
	bfextu %d5{#16:#8},%d3
	clr.b %d7
.L1022:
	lea (13,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1467
	move.b (%a1,%a4.l),%d5
.L1024:
	lea (14,%a0),%a4
	moveq #24,%d6
	lsl.l %d6,%d1
	or.b %d5,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	clr.l %d4
	move.b 59(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d1
	move.l %d1,38(%a3)
	move.w 42(%a3),%d4
	move.w %d4,%d1
	lsr.w #8,%d1
	move.b %d4,%d3
	tst.b %d2
	jeq .L1027
.L1747:
	cmp.l %d0,%a4
	jcs .L1028
	clr.b %d7
.L1029:
	lea (15,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1470
	move.b (%a1,%a4.l),%d3
.L1031:
	lea (16,%a0),%a4
	move.b %d7,14(%a2)
	move.l %a4,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d3
	or.w %d3,%d1
	move.w %d1,42(%a3)
.L1748:
	move.b 59(%a3),%d3
	cmp.b #2,%d3
	sne %d2
	neg.b %d2
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	tst.b %d1
	jne .L1737
.L1032:
	cmp.l %d0,%a4
	jcc .L1707
	move.l 2(%a2),%a0
	move.b %d2,(%a0,%a4.l)
	move.b %d7,14(%a2)
	lea (1,%a4),%a0
	move.l %a0,10(%a2)
	tst.b %d2
	jeq .L1738
.L1036:
	cmp.b #2,%d3
	jeq .L1739
	move.l 46(%a3),%d6
	move.l %d6,%d2
	moveq #24,%d4
	lsr.l %d4,%d2
	move.w %d2,%a5
	bfextu %d6{#8:#8},%d5
	move.b %d5,51(%sp)
	bfextu %d6{#16:#8},%d5
.L1039:
	move.l 2(%a2),%a1
	tst.b %d1
	jeq .L1040
	cmp.l %d0,%a0
	jcs .L1041
	clr.b %d7
.L1042:
	lea (2,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1472
	move.b (%a1,%a0.l),51(%sp)
.L1044:
	lea (3,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1473
.L1775:
	move.b (%a1,%a0.l),%d5
.L1045:
	lea (4,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1477
	move.b (%a1,%a0.l),%d6
.L1046:
	lea (5,%a4),%a0
	move.b %d7,14(%a2)
	moveq #24,%d4
	lsl.l %d4,%d2
	or.b %d6,%d2
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d2
	clr.l %d4
	move.b 51(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d2
	move.l %d2,46(%a3)
	move.l 50(%a3),%d4
	move.l %d4,%d2
	moveq #24,%d5
	lsr.l %d5,%d2
	move.l %d4,%d6
	clr.w %d6
	swap %d6
	move.l %d6,48(%sp)
	move.b 51(%sp),%d6
	move.l %d4,%d5
	lsr.l #8,%d5
	move.l %d5,56(%sp)
	move.w %d5,%a5
	move.b %d4,%d5
	tst.b %d1
	jeq .L1049
.L1750:
	cmp.l %d0,%a0
	jcs .L1050
	clr.b %d7
.L1051:
	lea (6,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1479
.L1772:
	move.b (%a1,%a0.l),%d6
.L1053:
	lea (7,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1480
.L1773:
	move.b (%a1,%a0.l),%d4
	move.w %d4,%a5
.L1054:
	lea (8,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1484
	move.b (%a1,%a0.l),%d5
.L1055:
	lea (9,%a4),%a0
	moveq #24,%d4
	lsl.l %d4,%d2
	or.b %d5,%d2
	move.w %a5,%d5
	clr.l %d4
	move.b %d5,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	clr.l %d4
	move.b %d6,%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d2
	move.l %d2,50(%a3)
	tst.b %d1
	jeq .L1058
.L1751:
	cmp.l %d0,%a0
	jcs .L1059
	clr.b %d7
.L1060:
	lea (10,%a4),%a0
	lea (11,%a4),%a5
	move.w 54(%a3),%d4
	cmp.l %d0,%a0
	jcc .L1063
	tst.b (%a1,%a0.l)
	sne %d3
	neg.b %d3
.L1064:
	move.b %d3,59(%a3)
	cmp.l %d0,%a5
	jcs .L1067
	move.w %d4,%d2
	lsr.w #8,%d2
	clr.b %d7
.L1068:
	moveq #12,%d3
	add.l %a4,%d3
	lsl.w #8,%d2
	lea (13,%a4),%a5
	move.w 56(%a3),%d1
	cmp.l %d0,%d3
	jcc .L1070
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	or.w %d3,%d2
	move.w %d2,54(%a3)
	cmp.l %d0,%a5
	jcs .L1074
.L1776:
	move.w %d1,%d2
	lsr.w #8,%d2
	clr.b %d7
.L1075:
	lea (14,%a4),%a4
	cmp.l %d0,%a4
	jcc .L1487
	move.b (%a1,%a4.l),%d1
.L1078:
	addq.l #5,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d1
	or.w %d1,%d2
	move.w %d2,56(%a3)
.L1752:
	lea (74,%a3),%a3
	cmp.l 64(%sp),%a3
	jne .L905
	jra .L903
.L1719:
	cmp.l %d4,%a0
	jcc .L1740
	move.l 2(%a2),%a3
	move.b (%a4),(%a3,%a0.l)
	move.l 6(%a2),%d4
	move.w (%a2),%d5
	move.b %d7,14(%a2)
	move.l %d1,10(%a2)
	move.b (%a1),%d0
	btst #0,%d5
	jeq .L1741
	cmp.l %d4,%d1
	jcc .L1623
.L1414:
	move.l 2(%a2),%a3
	move.b (%a3,%d1.l),%d0
	move.b %d7,14(%a2)
	addq.l #2,%a0
	move.l %a0,10(%a2)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,(%a1)
	cmp.l %a4,%d2
	jne .L1704
.L1080:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1082
	cmp.l %d1,%a0
	jcc .L1084
	move.l 2(%a2),%a1
	move.b (%a1,%a0.l),%d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248
.L1086:
	move.b %d7,14(%a2)
	addq.l #1,%a0
	move.l %a0,10(%a2)
	cmp.b #32,%d0
	jls .L1087
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248
	clr.b 14(%a2)
	clr.b %d7
.L1088:
	move.l 88(%sp),%a5
	move.b 2(%a5),%d0
	cmp.b #64,%d0
	jhi .L1100
	tst.b %d0
	jeq .L1101
	move.b 1(%a2),56(%sp)
	and.b #1,56(%sp)
	move.l 6(%a2),%d4
	and.l #255,%d0
	move.l 2(%a2),%a3
	add.l %a0,%a3
	move.l %a0,%d6
	addq.l #3,%d6
	lea (2,%a0),%a1
	move.l %a1,48(%sp)
	lea (1,%a0),%a6
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1776,%a1
	move.w %d7,%a5
	move.l %d6,68(%sp)
	move.l %a2,64(%sp)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1776(%d0.l*4),%a2
.L1103:
	addq.l #4,%a1
	move.l -4(%a1),%d3
	move.l %d3,%d0
	moveq #24,%d1
	lsr.l %d1,%d0
	move.l %d3,%d2
	clr.w %d2
	swap %d2
	move.l %d2,%a4
	move.b %d2,%d1
	move.l %d3,%d5
	lsr.l #8,%d5
	move.b %d5,%d2
	move.b %d3,%d7
	tst.b 56(%sp)
	jeq .L1104
	cmp.l %d4,%a0
	jcs .L1105
	sub.l %a5,%a5
.L1106:
	cmp.l %d4,%a6
	jcc .L1492
	move.b 1(%a3),%d1
.L1108:
	cmp.l 48(%sp),%d4
	jls .L1493
.L1769:
	move.b 2(%a3),%d2
.L1109:
	cmp.l 68(%sp),%d4
	jls .L1497
	move.b 3(%a3),%d7
.L1110:
	addq.l #4,%a0
	moveq #24,%d3
	lsl.l %d3,%d0
	or.b %d7,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	addq.l #4,%a3
	addq.l #4,68(%sp)
	addq.l #4,48(%sp)
	addq.l #4,%a6
	cmp.l %a1,%a2
	jne .L1103
.L1764:
	move.w %a5,%d7
	move.l 64(%sp),%a2
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
.L1101:
	moveq #9,%d4
	cmp.l 92(%sp),%d4
	jcc .L1113
	move.l 88(%sp),%a4
	move.b 9(%a4),%d3
	cmp.b #-128,%d3
	jhi .L1742
	tst.b %d3
	jeq .L1116
	and.l #255,%d3
	move.l %d3,%d1
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2032,%d1
	move.l 6(%a2),%d2
	move.l 2(%a2),%a3
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1498
	move.l %a0,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2032,%a1
.L1119:
	addq.l #1,%a1
	cmp.l %d2,%d0
	jcc .L1499
	move.b (%a3,%d0.l),-1(%a1)
.L1120:
	addq.l #1,%d0
	cmp.l %d1,%a1
	jne .L1119
.L1121:
	add.l %d3,%a0
.L1123:
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
.L1116:
	moveq #10,%d0
	cmp.l 92(%sp),%d0
	jeq .L1743
	move.l 88(%sp),%a4
	clr.l %d2
	move.b 10(%a4),%d2
	addq.l #7,%d2
	lsr.l #3,%d2
	move.l 6(%a2),%d0
	move.w (%a2),%d4
	and.b #1,%d4
	tst.l %d2
	jeq .L1125
	move.l %d2,%d3
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2160,%d3
	move.l 2(%a2),%a3
	move.l %a0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2160,%a1
	tst.b %d4
	jeq .L1126
.L1127:
	addq.l #1,%a1
	cmp.l %d0,%d1
	jcc .L1502
	move.b (%a3,%d1.l),-1(%a1)
.L1128:
	addq.l #1,%d1
	cmp.l %d3,%a1
	jne .L1127
.L1768:
	add.l %d2,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192,%d6
	move.l %d6,%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	bfextu %d6{#8:#8},%d2
	bfextu %d6{#16:#8},%d3
	move.l 2(%a2),%a1
.L1129:
	cmp.l %d0,%a0
	jcs .L1132
	clr.b %d7
.L1133:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %d0,%d4
	jcc .L1505
	move.b (%a1,%d4.l),%d2
.L1135:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %d0,%d4
	jcc .L1506
	move.b (%a1,%d4.l),%d3
.L1136:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d0,%d4
	jcc .L1510
	move.b (%a1,%d4.l),%d6
.L1137:
	addq.l #4,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	moveq #24,%d5
	lsl.l %d5,%d1
	or.b %d6,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%a1
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+906,56(%sp)
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+904,48(%sp)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a4
.L1140:
	move.l (%a1),%d3
	move.l %d3,%d0
	moveq #24,%d6
	lsr.l %d6,%d0
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	move.l %d1,%a5
	move.l %d3,%d2
	lsr.l #8,%d2
	move.l %d2,64(%sp)
	move.b 67(%sp),%d2
	move.b %d3,%d5
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a6
	move.l %a6,%d6
	btst #0,%d6
	jeq .L1141
	cmp.l %d4,%a0
	jcs .L1142
	clr.b %d7
.L1143:
	move.l %a0,%d3
	addq.l #1,%d3
	cmp.l %d4,%d3
	jcc .L1512
	move.b (%a3,%d3.l),%d1
.L1145:
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %d4,%d3
	jcc .L1513
	move.b (%a3,%d3.l),%d2
.L1146:
	move.l %a0,%d3
	addq.l #3,%d3
	cmp.l %d4,%d3
	jcc .L1517
	move.b (%a3,%d3.l),%d5
.L1147:
	move.l %a0,%d3
	addq.l #4,%d3
	move.b %d7,14(%a2)
	move.l %d3,10(%a2)
	moveq #24,%d4
	lsl.l %d4,%d0
	or.b %d5,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,(%a1)
	jeq .L1518
	move.b 12(%a1),%d2
	move.b 9(%a1),%d4
	move.l 6(%a2),%d0
	move.l %a0,%d1
	addq.l #5,%d1
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1744
	cmp.l %d3,%d0
	jls .L1745
	move.l 2(%a2),%a3
	move.b (%a3,%d3.l),%d2
	move.l %d1,10(%a2)
	cmp.b #3,%d2
	jls .L1217
	clr.b 14(%a2)
	clr.b %d2
	clr.b %d7
.L1217:
	cmp.l %d0,%d1
	jcc .L1219
.L1224:
	move.b (%a3,%d1.l),%d3
	move.b %d7,14(%a2)
	move.l %a0,%d1
	addq.l #6,%d1
	move.l %d1,10(%a2)
	cmp.b #9,%d3
	jls .L1225
	clr.b 14(%a2)
	clr.b %d3
	clr.b %d7
.L1225:
	move.b %d2,12(%a1)
	move.b %d3,9(%a1)
	cmp.l %d1,%d0
	jls .L1708
.L1228:
	move.l 56(%sp),%a5
	move.b (%a3,%d1.l),(%a5)
.L1227:
	move.b %d7,14(%a2)
	move.l %a0,%d1
	addq.l #7,%d1
	move.l %d1,10(%a2)
	cmp.l %d1,%d0
	jls .L1746
.L1235:
	move.l %a0,%d2
	addq.l #8,%d2
.L1238:
	move.l 48(%sp),%a5
	move.b (%a3,%d1.l),(%a5)
	move.b %d7,14(%a2)
	move.l %d2,%d6
	move.l %d2,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	bfextu %d4{#8:#8},%d2
	bfextu %d4{#16:#8},%d3
.L1241:
	cmp.l %d6,%d0
	jhi .L1244
.L1756:
	clr.b %d7
.L1245:
	lea (9,%a0),%a5
	cmp.l %a5,%d0
	jls .L1542
.L1757:
	move.b (%a3,%a5.l),%d2
.L1247:
	lea (10,%a0),%a5
	cmp.l %a5,%d0
	jls .L1543
.L1758:
	move.b (%a3,%a5.l),%d3
.L1248:
	lea (11,%a0),%a5
	cmp.l %a5,%d0
	jls .L1547
.L1759:
	move.b (%a3,%a5.l),%d4
.L1249:
	lea (12,%a0),%a5
	move.b %d7,14(%a2)
	move.l %a5,10(%a2)
	moveq #24,%d5
	lsl.l %d5,%d1
	or.b %d4,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,4(%a1)
	move.l 6(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1252
.L1760:
	cmp.l %a5,%d0
	jls .L1254
	move.l 2(%a2),%a3
	move.b (%a3,%a5.l),%d0
	move.b %d0,11(%a1)
.L1256:
	move.b %d7,14(%a2)
	moveq #13,%d1
	add.l %a0,%d1
	move.l %d1,10(%a2)
	cmp.b #24,%d0
	jls .L1257
.L1761:
	clr.b 11(%a1)
	clr.b 14(%a2)
	move.l %d1,%a0
	clr.b %d7
.L1150:
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d5
	add.l %d5,56(%sp)
	add.l %d5,48(%sp)
	cmp.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1680,%a4
	jne .L1140
.L1763:
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.l %a0,%d2
	addq.l #1,%d2
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1153
	cmp.l %a1,%a0
	jcs .L1154
	clr.b %d7
.L1155:
	move.b %d7,14(%a2)
	move.l %d2,10(%a2)
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+10,%d1
	move.b %d1,%d0
	cmp.l %a1,%d2
	jcs .L1162
	lsr.w #8,%d1
	clr.b %d7
.L1163:
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d2,%a1
	jls .L1521
.L1790:
	move.b (%a3,%d2.l),%d0
.L1164:
	lea (3,%a0),%a1
	move.b %d7,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d0
	or.w %d0,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+10
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+12,%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	move.b %d2,%d1
	move.l 6(%a2),%d3
	move.l 2(%a2),%a3
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L1165
.L1791:
	cmp.l %a1,%d3
	jhi .L1166
	clr.b %d7
.L1167:
	lea (4,%a0),%a1
	cmp.l %d3,%a1
	jcc .L1524
	move.b (%a3,%a1.l),%d1
.L1169:
	lea (5,%a0),%a1
	move.b %d7,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+12
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	move.l %a0,%d2
	addq.l #6,%d2
	tst.b %d1
	jeq .L1170
.L1792:
	cmp.l %a1,%d0
	jhi .L1171
	clr.b %d7
.L1172:
	move.b %d7,14(%a2)
	move.l %d2,10(%a2)
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d4
	cmp.l %d0,%d2
	jcs .L1179
	move.b %d4,%d3
	clr.b %d7
.L1178:
	move.b %d7,14(%a2)
	lea (7,%a0),%a3
	move.l %a3,10(%a2)
	tst.b %d3
	jne .L1180
.L1795:
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
.L1181:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1204
.L1797:
	cmp.l %d1,%a3
	jcc .L1206
	move.l 2(%a2),%a0
	move.b (%a0,%a3.l),%d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2249
.L1208:
	move.b %d7,14(%a2)
	addq.l #1,%a3
	move.l %a3,10(%a2)
	cmp.b #16,%d0
	jls .L1209
.L1798:
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2249
	clr.b 14(%a2)
	move.l 6(%a2),%a0
	move.w (%a2),%d1
	and.b #1,%d1
	clr.b %d7
.L1210:
	tst.b %d1
	jne .L1282
	cmp.l %a3,%a0
	jls .L1286
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d0
	move.l 2(%a2),%a0
	move.b %d0,(%a0,%a3.l)
.L1288:
	move.b %d7,14(%a2)
	lea (1,%a3),%a0
	move.l %a0,10(%a2)
	cmp.b #8,%d0
	jls .L1289
.L1799:
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250
	clr.b 14(%a2)
	clr.b %d7
.L1290:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212,%d3
	move.l %d3,%d0
	moveq #24,%d5
	lsr.l %d5,%d0
	move.l %d3,%d6
	clr.w %d6
	swap %d6
	move.b %d6,%d1
	move.l %d3,%d2
	lsr.l #8,%d2
	move.l %d2,%a5
	move.b %d3,%d4
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d5
	btst #0,%d5
	jeq .L1341
	cmp.l %a1,%a0
	jcs .L1342
	clr.b %d7
.L1343:
	move.l %a0,%d3
	addq.l #1,%d3
	cmp.l %a1,%d3
	jcc .L1580
	move.b (%a3,%d3.l),%d1
.L1345:
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %a1,%d3
	jcc .L1581
.L1825:
	move.b (%a3,%d3.l),%d2
.L1346:
	move.l %a0,%d3
	addq.l #3,%d3
	cmp.l %a1,%d3
	jcc .L1585
	move.b (%a3,%d3.l),%d4
.L1347:
	lea (4,%a0),%a6
	move.b %d7,14(%a2)
	move.l %a6,10(%a2)
	moveq #24,%d6
	lsl.l %d6,%d0
	or.b %d4,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2216,%d4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2220,%d5
	move.l %d4,%d2
	move.l %d5,%d3
	moveq #24,%d3
	lsr.l %d3,%d2
	move.l %d2,68(%sp)
	move.l %d4,%d0
	clr.w %d0
	swap %d0
	move.l %d0,%a5
	move.b %d0,56(%sp)
	move.l %d4,%d1
	lsr.l #8,%d1
	move.l %d1,%a3
	move.b %d1,%d6
	move.w %d4,%a4
	move.b 1(%a2),64(%sp)
	and.b #1,64(%sp)
	move.l 6(%a2),%d1
	move.l 2(%a2),%a1
	tst.b 64(%sp)
	jeq .L1350
	cmp.l %a6,%d1
	jhi .L1351
	clr.b %d7
.L1352:
	lea (5,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1587
.L1822:
	move.b (%a1,%a3.l),56(%sp)
.L1354:
	lea (6,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1588
.L1823:
	move.b (%a1,%a3.l),%d6
.L1355:
	lea (7,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1589
.L1824:
	move.b (%a1,%a3.l),%d3
	move.w %d3,%a4
.L1356:
	lea (8,%a0),%a3
	move.b %d7,14(%a2)
	move.l %a3,10(%a2)
	move.l 68(%sp),%d0
	moveq #24,%d3
	lsl.l %d3,%d0
	move.w %a4,%d2
	or.b %d2,%d0
	and.l #255,%d6
	lsl.l #8,%d6
	or.l %d6,%d0
	clr.l %d2
	move.b 56(%sp),%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	move.l %d5,%d6
	lsr.l %d3,%d6
	move.l %d6,%a6
	move.l %d4,%d2
	move.l %d5,%d3
	move.w %d4,%d3
	clr.w %d2
	swap %d3
	swap %d2
	move.l %d2,48(%sp)
	move.l %d3,52(%sp)
	move.b %d3,%d6
	move.l %d4,%d2
	move.l %d5,%d3
	move.b %d4,%d3
	lsr.l #8,%d2
	ror.l #8,%d3
	move.l %d2,56(%sp)
	move.l %d3,60(%sp)
	move.w %d3,%a5
	move.w %d5,%a4
	tst.b 64(%sp)
	jeq .L1360
	cmp.l %a3,%d1
	jhi .L1361
	clr.b %d7
.L1362:
	lea (9,%a0),%a3
	cmp.l %a3,%d1
	jls .L1593
	move.b (%a1,%a3.l),%d6
.L1364:
	lea (10,%a0),%a3
	cmp.l %a3,%d1
	jls .L1594
	move.b (%a1,%a3.l),%d5
	move.w %d5,%a5
.L1365:
	lea (11,%a0),%a3
	cmp.l %a3,%d1
	jls .L1598
	move.b (%a1,%a3.l),%d1
	move.w %d1,%a4
.L1366:
	move.b %d7,14(%a2)
	lea (12,%a0),%a0
	move.l %a0,10(%a2)
	move.l %a6,%d2
	moveq #24,%d3
	lsl.l %d3,%d2
	move.w %a4,%d4
	or.b %d4,%d2
	move.w %a5,%d5
	clr.l %d7
	move.b %d5,%d7
	lsl.l #8,%d7
	or.l %d7,%d2
	and.l #255,%d6
	swap %d6
	clr.w %d6
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2216
	or.l %d6,%d2
	move.l %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2220
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2232
	move.l %a2,-(%sp)
	jsr f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2224,%d4
	move.l %d4,%d0
	lsr.l %d3,%d0
	move.l %d4,%d7
	clr.w %d7
	swap %d7
	move.b %d7,%d2
	move.l %d4,%d6
	lsr.l #8,%d6
	move.l %d6,%a5
	move.b %d6,%d3
	move.b %d4,%d5
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.l 10(%a2),%a0
	move.b 14(%a2),%d1
	move.w (%a2),%a4
	addq.l #8,%sp
	move.l %a4,%d6
	btst #0,%d6
	jeq .L1369
	cmp.l %a1,%a0
	jcs .L1370
	clr.b %d1
.L1371:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %a1,%d4
	jcc .L1600
.L1820:
	move.b (%a3,%d4.l),%d2
.L1373:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L1601
.L1821:
	move.b (%a3,%d4.l),%d3
.L1374:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %a1,%d4
	jcc .L1605
	move.b (%a3,%d4.l),%d5
.L1375:
	lea (4,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	moveq #24,%d4
	lsl.l %d4,%d0
	or.b %d5,%d0
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d0
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2224
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238,%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1378
	cmp.l %a1,%d4
	jhi .L1379
	clr.b %d1
.L1380:
	lea (5,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1608
	move.b (%a3,%a1.l),%d2
.L1382:
	lea (6,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2240,%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1383
	cmp.l %a1,%d4
	jhi .L1384
	clr.b %d1
.L1385:
	lea (7,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1611
	move.b (%a3,%a1.l),%d2
.L1387:
	lea (8,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2240
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2242,%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1388
.L1810:
	cmp.l %a1,%d4
	jhi .L1389
	clr.b %d1
.L1390:
	lea (9,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1614
	move.b (%a3,%a1.l),%d2
.L1392:
	lea (10,%a0),%a3
	move.b %d1,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2242
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2228,%d4
	move.l %d4,%d0
	moveq #24,%d5
	lsr.l %d5,%d0
	move.l %d4,%d7
	clr.w %d7
	swap %d7
	move.b %d7,%d2
	move.l %d4,%d6
	lsr.l #8,%d6
	move.l %d6,%a5
	move.b %d6,%d3
	move.b %d4,%d5
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	move.w (%a2),%a6
	move.l %a6,%d6
	btst #0,%d6
	jeq .L1393
	cmp.l %a3,%a1
	jhi .L1394
	clr.b %d1
.L1395:
	lea (11,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1616
	move.b (%a4,%a3.l),%d2
.L1397:
	lea (12,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1617
	move.b (%a4,%a3.l),%d3
.L1398:
	lea (13,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1621
	move.b (%a4,%a3.l),%d5
.L1399:
	lea (14,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	moveq #24,%d4
	lsl.l %d4,%d0
	or.b %d5,%d0
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d0
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2228
	move.w (%a2),%d0
	and.b #1,%d0
	move.l 6(%a2),%d2
	tst.b %d0
	jeq .L1402
	cmp.l %a1,%d2
	jhi .L1403
	clr.b %d0
	clr.b %d1
.L1404:
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1741:
	cmp.l %d4,%d1
	jcs .L1412
.L1623:
	clr.b %d7
	jra .L1413
.L1707:
	clr.b %d7
	jra .L1034
.L1706:
	clr.b %d7
	jra .L955
.L1435:
	clr.b %d7
	jra .L950
.L941:
	clr.w %d0
	move.b (%a4,%d3.l),%d0
	jra .L942
.L933:
	move.b (%a4,%a1.l),72(%a3)
	jra .L934
.L1724:
	cmp.l %d0,%d1
	jcc .L1667
	clr.b %d7
.L913:
	move.b 71(%a3),(%a1,%d1.l)
	move.l 6(%a2),%d0
	move.l 2(%a2),%a1
	move.w (%a2),%d5
	move.b %d7,14(%a2)
	move.l %d4,10(%a2)
	move.w 60(%a3),%d2
	move.w 62(%a3),%d1
	move.w %d2,%d3
	lsr.w #8,%d3
	btst #0,%d5
	jne .L919
	move.b %d3,%d5
.L921:
	cmp.l %d0,%d4
	jcc .L1421
	move.b %d5,(%a1,%d4.l)
.L924:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d4,%d0
	jls .L1423
	move.b %d2,(%a1,%d4.l)
.L926:
	move.l %a0,%d5
	addq.l #4,%d5
	move.w %d1,%d4
	lsr.w #8,%d4
	cmp.l %d5,%d0
	jls .L1424
	move.b %d4,(%a1,%d5.l)
.L927:
	move.l %a0,%d5
	addq.l #5,%d5
	cmp.l %d5,%d0
	jls .L1425
	move.b %d1,(%a1,%d5.l)
	jra .L931
.L1424:
	clr.b %d7
	jra .L927
.L1423:
	clr.b %d7
	jra .L926
.L1421:
	clr.b %d7
	jra .L924
.L1011:
	cmp.l %d0,%d5
	jcc .L1462
	move.b %d3,(%a1,%d5.l)
.L1014:
	lea (9,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1464
	move.b %d1,(%a1,%a4.l)
.L1016:
	lea (10,%a0),%a5
	move.w %d1,36(%a3)
	move.l 38(%a3),%d6
	move.l %d6,%d1
	moveq #24,%d3
	lsr.l %d3,%d1
	move.l %d6,%d4
	clr.w %d4
	swap %d4
	move.l %d4,%a4
	move.b %d4,59(%sp)
	move.l %d6,%d3
	lsr.l #8,%d3
	move.l %d3,48(%sp)
	move.b 51(%sp),%d3
	move.b %d6,%d5
	cmp.l %d0,%a5
	jcs .L1416
	clr.b %d7
.L1017:
	lea (11,%a0),%a5
	cmp.l %d0,%a5
	jcc .L1465
	move.w %a4,%d4
	move.b %d4,(%a1,%a5.l)
.L1025:
	lea (12,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1466
	move.b 51(%sp),(%a1,%a4.l)
.L1026:
	lea (13,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1467
	move.b %d6,(%a1,%a4.l)
	lea (14,%a0),%a4
	moveq #24,%d6
	lsl.l %d6,%d1
	or.b %d5,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	clr.l %d4
	move.b 59(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d1
	move.l %d1,38(%a3)
	move.w 42(%a3),%d4
	move.w %d4,%d1
	lsr.w #8,%d1
	move.b %d4,%d3
	tst.b %d2
	jne .L1747
.L1027:
	cmp.l %d0,%a4
	jcc .L1468
	move.b %d1,(%a1,%a4.l)
.L1030:
	lea (15,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1470
	move.b %d4,(%a1,%a4.l)
	lea (16,%a0),%a4
	move.b %d7,14(%a2)
	move.l %a4,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d3
	or.w %d3,%d1
	move.w %d1,42(%a3)
	jra .L1748
.L1433:
	clr.b %d7
	lea (11,%a0),%a4
	cmp.l %a1,%a4
	jcs .L1749
.L1434:
	clr.b %d7
	jra .L952
.L1429:
	clr.b %d7
	jra .L947
.L1470:
	clr.b %d7
	lea (16,%a0),%a4
	move.b %d7,14(%a2)
	move.l %a4,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d3
	or.w %d3,%d1
	move.w %d1,42(%a3)
	jra .L1748
.L1431:
	clr.b %d7
	jra .L949
.L1430:
	clr.b %d7
	jra .L948
.L945:
	clr.l %d0
	move.b (%a5,%a4.l),%d0
	jra .L946
.L1467:
	clr.b %d7
	jra .L1024
.L1040:
	cmp.l %d0,%a0
	jcc .L1471
	move.w %a5,%d4
	move.b %d4,(%a1,%a0.l)
.L1043:
	lea (2,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1475
	move.b 51(%sp),(%a1,%a0.l)
.L1047:
	lea (3,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1476
.L1774:
	move.b %d5,(%a1,%a0.l)
.L1048:
	lea (4,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1477
	move.b %d6,(%a1,%a0.l)
	lea (5,%a4),%a0
	move.b %d7,14(%a2)
	moveq #24,%d4
	lsl.l %d4,%d2
	or.b %d6,%d2
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d2
	clr.l %d4
	move.b 51(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d2
	move.l %d2,46(%a3)
	move.l 50(%a3),%d4
	move.l %d4,%d2
	moveq #24,%d5
	lsr.l %d5,%d2
	move.l %d4,%d6
	clr.w %d6
	swap %d6
	move.l %d6,48(%sp)
	move.b 51(%sp),%d6
	move.l %d4,%d5
	lsr.l #8,%d5
	move.l %d5,56(%sp)
	move.w %d5,%a5
	move.b %d4,%d5
	tst.b %d1
	jne .L1750
.L1049:
	cmp.l %d0,%a0
	jcc .L1478
	move.b %d2,(%a1,%a0.l)
.L1052:
	lea (6,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1482
	move.b 51(%sp),(%a1,%a0.l)
.L1056:
	lea (7,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1483
	move.b 59(%sp),(%a1,%a0.l)
.L1057:
	lea (8,%a4),%a0
	cmp.l %d0,%a0
	jcc .L1484
	move.b %d4,(%a1,%a0.l)
	lea (9,%a4),%a0
	moveq #24,%d4
	lsl.l %d4,%d2
	or.b %d5,%d2
	move.w %a5,%d5
	clr.l %d4
	move.b %d5,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	clr.l %d4
	move.b %d6,%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d2
	move.l %d2,50(%a3)
	tst.b %d1
	jne .L1751
.L1058:
	cmp.l %d0,%a0
	jcs .L1061
	clr.b %d7
.L1062:
	lea (10,%a4),%a0
	lea (11,%a4),%a5
	tst.b %d3
	sne %d1
	cmp.l %d0,%a0
	jcs .L1065
	neg.b %d1
	move.b %d1,59(%a3)
	move.w 54(%a3),%d2
	move.w %d2,%d1
	lsr.w #8,%d1
	clr.b %d7
.L1066:
	cmp.l %d0,%a5
	jcc .L1485
	move.b %d1,(%a1,%a5.l)
.L1069:
	moveq #12,%d3
	add.l %a4,%d3
	lea (13,%a4),%a5
	lsl.w #8,%d1
	move.w %d2,%d4
	and.w #255,%d4
	or.w %d4,%d1
	cmp.l %d0,%d3
	jcs .L1072
	move.w %d1,54(%a3)
	move.w 56(%a3),%d1
	move.w %d1,%d2
	lsr.w #8,%d2
	clr.b %d7
	cmp.l %d0,%a5
	jcc .L1486
.L1777:
	move.b %d2,(%a1,%a5.l)
.L1076:
	lea (14,%a4),%a4
	cmp.l %d0,%a4
	jcc .L1487
	move.b %d1,(%a1,%a4.l)
	addq.l #5,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d1
	or.w %d1,%d2
	move.w %d2,56(%a3)
	jra .L1752
.L1740:
	move.b (%a1),%d0
	clr.b %d7
	cmp.l %d4,%d1
	jcc .L1413
.L1412:
	move.l 2(%a2),%a3
	move.b %d0,(%a3,%d1.l)
	jra .L1413
.L1406:
	move.l 2(%a2),%a3
	move.b (%a3,%a0.l),(%a4)
	jra .L1407
.L907:
	move.b (%a1,%a0.l),70(%a3)
	move.b %d7,14(%a2)
	move.l %d1,10(%a2)
	cmp.l %d0,%d1
	jcs .L915
	jra .L1668
.L1730:
	move.w 64(%a3),%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	clr.b %d7
	cmp.l %d2,%d3
	jcs .L939
.L940:
	lea (8,%a0),%a1
	cmp.l %a1,%d2
	jls .L1428
	move.b %d1,(%a4,%a1.l)
	jra .L943
.L939:
	move.b %d0,(%a4,%d3.l)
	jra .L940
.L1000:
	cmp.l %d0,%d4
	jcc .L1457
	move.b %d1,(%a1,%d4.l)
.L1003:
	move.l %a0,%d4
	addq.l #5,%d4
	cmp.l %d0,%d4
	jcc .L1459
	move.b %d3,(%a1,%d4.l)
.L1005:
	lea (6,%a0),%a4
	move.w %d5,%d3
	lsr.w #8,%d3
	move.b %d5,%d4
	cmp.l %d0,%a4
	jcc .L1460
	move.b %d3,(%a1,%a4.l)
.L1006:
	lea (7,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1461
	move.b %d5,(%a1,%a4.l)
	jra .L1010
.L989:
	cmp.l %d0,%a0
	jcc .L1452
	move.b %d1,(%a1,%a0.l)
.L992:
	move.l %a0,%d5
	addq.l #1,%d5
	cmp.l %d0,%d5
	jcc .L1454
	move.b %d4,(%a1,%d5.l)
.L994:
	move.l %a0,%d4
	addq.l #2,%d4
	move.w %a4,%d5
	lsr.w #8,%d5
	move.w %a4,%d6
	cmp.l %d0,%d4
	jcc .L1455
	move.b %d5,(%a1,%d4.l)
.L995:
	lea (3,%a0),%a5
	cmp.l %d0,%a5
	jcc .L1456
	move.w %a4,%d4
	move.b %d4,(%a1,%a5.l)
	jra .L999
.L961:
	cmp.l %d0,%a4
	jcc .L1436
	move.b %d6,(%a1,%a4.l)
.L964:
	lea (15,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1440
	move.b %d3,(%a1,%a4.l)
.L968:
	lea (16,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1441
	move.b %d4,(%a1,%a4.l)
.L969:
	lea (17,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1442
	move.b %d5,(%a1,%a4.l)
	lea (18,%a0),%a4
	moveq #24,%d6
	lsl.l %d6,%d2
	or.b %d5,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	and.l #255,%d3
	swap %d3
	clr.w %d3
	or.l %d3,%d2
	move.l %d2,20(%a3)
	move.l 24(%a3),%d4
	move.l %d4,%d2
	lsr.l %d6,%d2
	move.l %d4,%d3
	clr.w %d3
	swap %d3
	move.l %d3,%a5
	move.b %d3,56(%sp)
	move.l %d4,%d5
	lsr.l #8,%d5
	move.l %d5,48(%sp)
	move.b %d5,%d3
	move.b %d4,%d5
	tst.b %d1
	jne .L1753
.L970:
	cmp.l %d0,%a4
	jcc .L1443
	move.b %d2,(%a1,%a4.l)
.L973:
	lea (19,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1447
	move.w %a5,%d6
	move.b %d6,(%a1,%a4.l)
.L977:
	lea (20,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1448
.L1778:
	move.b 51(%sp),(%a1,%a4.l)
.L978:
	lea (21,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1449
	move.b %d4,(%a1,%a4.l)
	lea (22,%a0),%a4
	moveq #24,%d4
	lsl.l %d4,%d2
	or.b %d5,%d2
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d2
	clr.l %d4
	move.b 56(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d2
	move.l %d2,24(%a3)
	tst.b %d1
	jne .L1754
.L979:
	cmp.l %d0,%a4
	jcs .L982
	clr.b %d7
.L983:
	lea (23,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1451
	move.b 18(%a3),(%a1,%a4.l)
.L985:
	lea (24,%a0),%a4
	cmp.l %d0,%a4
	jcc .L988
	move.b 19(%a3),(%a1,%a4.l)
	jra .L987
.L1449:
	clr.b %d7
	jra .L976
.L1442:
	clr.b %d7
	jra .L967
.L988:
	clr.b %d7
	jra .L987
.L1484:
	clr.b %d7
	jra .L1055
.L1477:
	clr.b %d7
	jra .L1046
.L1487:
	clr.b %d7
	addq.l #5,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d1
	or.w %d1,%d2
	move.w %d2,56(%a3)
	jra .L1752
.L1503:
	clr.b %d7
.L1130:
	addq.l #1,%d1
	cmp.l %d3,%a1
	jeq .L1755
.L1126:
	addq.l #1,%a1
	cmp.l %d0,%d1
	jcc .L1503
	move.b -1(%a1),(%a3,%d1.l)
	addq.l #1,%d1
	cmp.l %d3,%a1
	jne .L1126
	jra .L1755
.L1219:
	clr.b 14(%a2)
	move.l %a0,%d1
	addq.l #6,%d1
	move.l %d1,10(%a2)
	move.b %d2,12(%a1)
	move.b %d4,9(%a1)
	move.l 2(%a2),%a3
	clr.b %d7
	cmp.l %d1,%d0
	jls .L1227
	move.l 56(%sp),%a5
	move.b (%a3,%d1.l),(%a5)
	jra .L1227
.L1766:
	cmp.l %d0,%d1
	jcc .L1223
	clr.b %d7
.L1222:
	move.l 2(%a2),%a3
	move.b %d4,(%a3,%d1.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d3
	move.b %d7,14(%a2)
	move.l %a0,%d1
	addq.l #6,%d1
	move.l %d1,10(%a2)
	move.b %d2,12(%a1)
	move.b %d4,9(%a1)
	btst #0,%d3
	jeq .L1231
	move.l 2(%a2),%a3
	cmp.l %d0,%d1
	jcs .L1228
.L1708:
	clr.b %d7
	move.b %d7,14(%a2)
	move.l %a0,%d1
	addq.l #7,%d1
	move.l %d1,10(%a2)
	cmp.l %d1,%d0
	jhi .L1235
.L1746:
	move.l %a0,%d6
	addq.l #8,%d6
	clr.b 14(%a2)
	move.l %d6,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	bfextu %d4{#8:#8},%d2
	bfextu %d4{#16:#8},%d3
	clr.b %d7
	cmp.l %d6,%d0
	jls .L1756
.L1244:
	clr.l %d1
	move.b (%a3,%d6.l),%d1
	lea (9,%a0),%a5
	cmp.l %a5,%d0
	jhi .L1757
.L1542:
	clr.b %d7
	lea (10,%a0),%a5
	cmp.l %a5,%d0
	jhi .L1758
.L1543:
	clr.b %d7
	lea (11,%a0),%a5
	cmp.l %a5,%d0
	jhi .L1759
.L1547:
	clr.b %d7
	lea (12,%a0),%a5
	move.b %d7,14(%a2)
	move.l %a5,10(%a2)
	moveq #24,%d5
	lsl.l %d5,%d1
	or.b %d4,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,4(%a1)
	move.l 6(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jne .L1760
.L1252:
	cmp.l %a5,%d0
	jls .L1254
	move.b 11(%a1),%d0
	move.l 2(%a2),%a3
	move.b %d0,(%a3,%a5.l)
	move.b %d7,14(%a2)
	moveq #13,%d1
	add.l %a0,%d1
	move.l %d1,10(%a2)
	cmp.b #24,%d0
	jhi .L1761
.L1257:
	tst.b %d0
	jne .L1762
	move.l %d1,%a0
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d5
	add.l %d5,56(%sp)
	add.l %d5,48(%sp)
	cmp.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1680,%a4
	jne .L1140
	jra .L1763
.L1755:
	add.l %d2,%a0
	move.l 6(%a2),%d0
	move.w (%a2),%d4
	and.b #1,%d4
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
.L1125:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192,%d5
	move.l %d5,%d1
	moveq #24,%d3
	lsr.l %d3,%d1
	move.l %d5,%d6
	clr.w %d6
	swap %d6
	move.l %d6,%a3
	move.b %d6,%d2
	move.l %d5,%d3
	lsr.l #8,%d3
	move.l %d3,%a4
	move.b %d5,%d6
	move.l 2(%a2),%a1
	tst.b %d4
	jne .L1129
	cmp.l %a0,%d0
	jls .L1504
	move.b %d1,(%a1,%a0.l)
.L1134:
	lea (1,%a0),%a5
	cmp.l %d0,%a5
	jcc .L1508
	move.w %a3,%d4
	move.b %d4,(%a1,%a5.l)
.L1138:
	lea (2,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1509
	move.w %a4,%d4
	move.b %d4,(%a1,%a3.l)
.L1139:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d0,%d4
	jcc .L1510
	move.b %d5,(%a1,%d4.l)
	addq.l #4,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	moveq #24,%d5
	lsl.l %d5,%d1
	or.b %d6,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%a1
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+906,56(%sp)
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+904,48(%sp)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a4
	jra .L1140
.L1518:
	move.l %d3,%a0
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d5
	add.l %d5,56(%sp)
	add.l %d5,48(%sp)
	cmp.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1680,%a4
	jne .L1140
	jra .L1763
.L1517:
	clr.b %d7
	jra .L1147
.L1141:
	cmp.l %d4,%a0
	jcc .L1511
	move.b %d0,(%a3,%a0.l)
.L1144:
	lea (1,%a0),%a6
	cmp.l %d4,%a6
	jcc .L1515
	move.w %a5,%d6
	move.b %d6,(%a3,%a6.l)
.L1148:
	lea (2,%a0),%a5
	cmp.l %d4,%a5
	jcc .L1516
.L1765:
	move.b 67(%sp),(%a3,%a5.l)
.L1149:
	move.l %a0,%d6
	addq.l #3,%d6
	cmp.l %d4,%d6
	jcc .L1517
	move.b %d3,(%a3,%d6.l)
	jra .L1147
.L1497:
	sub.l %a5,%a5
	addq.l #4,%a0
	moveq #24,%d3
	lsl.l %d3,%d0
	or.b %d7,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	addq.l #4,%a3
	addq.l #4,68(%sp)
	addq.l #4,48(%sp)
	addq.l #4,%a6
	cmp.l %a1,%a2
	jne .L1103
	jra .L1764
.L1104:
	cmp.l %d4,%a0
	jcc .L1491
	move.b %d0,(%a3)
.L1107:
	cmp.l %d4,%a6
	jcc .L1495
	move.w %a4,%d6
	move.b %d6,1(%a3)
.L1111:
	cmp.l 48(%sp),%d4
	jls .L1496
	move.b %d5,2(%a3)
.L1112:
	cmp.l 68(%sp),%d4
	jls .L1497
	move.b %d3,3(%a3)
	addq.l #4,%a0
	moveq #24,%d3
	lsl.l %d3,%d0
	or.b %d7,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	addq.l #4,%a3
	addq.l #4,68(%sp)
	addq.l #4,48(%sp)
	addq.l #4,%a6
	cmp.l %a1,%a2
	jne .L1103
	jra .L1764
.L1515:
	clr.b %d7
	lea (2,%a0),%a5
	cmp.l %d4,%a5
	jcs .L1765
.L1516:
	clr.b %d7
	jra .L1149
.L1511:
	clr.b %d7
	jra .L1144
.L1254:
	move.b 11(%a1),%d0
	clr.b %d7
	jra .L1256
.L1513:
	clr.b %d7
	jra .L1146
.L1512:
	clr.b %d7
	jra .L1145
.L1142:
	clr.l %d0
	move.b (%a3,%a0.l),%d0
	jra .L1143
.L1744:
	cmp.l %d3,%d0
	jls .L1766
	move.l 2(%a2),%a3
	move.b %d2,(%a3,%d3.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d3
	move.l %d1,10(%a2)
	btst #0,%d3
	jeq .L1767
	cmp.l %d0,%d1
	jcc .L1219
	move.l 2(%a2),%a3
	jra .L1224
.L1496:
	sub.l %a5,%a5
	jra .L1112
.L1502:
	clr.b %d7
	addq.l #1,%d1
	cmp.l %d3,%a1
	jne .L1127
	jra .L1768
.L1499:
	clr.b %d7
	addq.l #1,%d0
	cmp.l %d1,%a1
	jne .L1119
	jra .L1121
.L1492:
	sub.l %a5,%a5
	cmp.l 48(%sp),%d4
	jhi .L1769
.L1493:
	sub.l %a5,%a5
	jra .L1109
.L1105:
	clr.l %d0
	move.b (%a3),%d0
	jra .L1106
.L1495:
	sub.l %a5,%a5
	jra .L1111
.L1491:
	sub.l %a5,%a5
	jra .L1107
.L1745:
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	cmp.l %d0,%d1
	jcc .L1219
	move.l 2(%a2),%a3
	clr.b %d7
	jra .L1224
.L1725:
	cmp.l %d0,%d1
	jcs .L913
.L1667:
	clr.b 14(%a2)
	move.l %d4,10(%a2)
	move.w 60(%a3),%d2
	move.w 62(%a3),%d1
	move.w %d2,%d3
	lsr.w #8,%d3
	move.b %d3,%d5
	clr.b %d7
	jra .L921
.L1767:
	cmp.l %d0,%d1
	jcs .L1222
.L1223:
	move.l %a0,%d1
	addq.l #6,%d1
	move.b %d2,12(%a1)
	move.b %d4,9(%a1)
	cmp.l %d1,%d0
	jls .L1230
	clr.b %d7
.L1232:
	move.l 2(%a2),%a3
	move.l 56(%sp),%a5
	move.b (%a5),(%a3,%d1.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d3
	move.b %d7,14(%a2)
	move.l %a0,%d1
	addq.l #7,%d1
	move.l %d1,10(%a2)
	move.l 2(%a2),%a3
	move.l %a0,%d6
	addq.l #8,%d6
	move.l %d6,%d2
	btst #0,%d3
	jeq .L1237
	cmp.l %d0,%d1
	jcs .L1238
	clr.b 14(%a2)
	move.l %d6,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d1
	moveq #24,%d5
	lsr.l %d5,%d1
	bfextu %d4{#8:#8},%d2
	bfextu %d4{#16:#8},%d3
	clr.b %d7
	jra .L1241
.L1415:
	clr.l %d1
	move.b (%a1,%a4.l),%d1
	lea (11,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1770
.L1019:
	move.b (%a1,%a4.l),59(%sp)
	lea (12,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1771
.L1021:
	move.b (%a1,%a4.l),%d3
	jra .L1022
.L1463:
	clr.b %d7
	jra .L1015
.L1009:
	move.b (%a1,%d4.l),%d4
	jra .L1010
.L1007:
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	jra .L1008
.L1458:
	clr.b %d7
	jra .L1004
.L1001:
	clr.w %d1
	move.b (%a1,%d4.l),%d1
	jra .L1002
.L1466:
	clr.b %d7
	jra .L1026
.L1465:
	clr.b %d7
	jra .L1025
.L1028:
	clr.w %d1
	move.b (%a1,%a4.l),%d1
	jra .L1029
.L1416:
	move.b %d1,(%a1,%a5.l)
	jra .L1017
.L1464:
	clr.b %d7
	jra .L1016
.L1462:
	clr.b %d7
	jra .L1014
.L1012:
	clr.w %d3
	move.b (%a1,%d5.l),%d3
	jra .L1013
.L1483:
	clr.b %d7
	jra .L1057
.L1482:
	clr.b %d7
	jra .L1056
.L1478:
	clr.b %d7
	jra .L1052
.L1050:
	clr.l %d2
	move.b (%a1,%a0.l),%d2
	lea (6,%a4),%a0
	cmp.l %d0,%a0
	jcs .L1772
.L1479:
	clr.b %d7
	lea (7,%a4),%a0
	cmp.l %d0,%a0
	jcs .L1773
.L1480:
	clr.b %d7
	jra .L1054
.L1475:
	clr.b %d7
	lea (3,%a4),%a0
	cmp.l %d0,%a0
	jcs .L1774
.L1476:
	clr.b %d7
	jra .L1048
.L1471:
	clr.b %d7
	jra .L1043
.L1468:
	clr.b %d7
	jra .L1030
.L1472:
	clr.b %d7
	lea (3,%a4),%a0
	cmp.l %d0,%a0
	jcs .L1775
.L1473:
	clr.b %d7
	jra .L1045
.L1041:
	clr.l %d2
	move.b (%a1,%a0.l),%d2
	jra .L1042
.L1070:
	and.w #255,%d4
	or.w %d4,%d2
	clr.b %d7
	move.w %d2,54(%a3)
	cmp.l %d0,%a5
	jcc .L1776
.L1074:
	clr.w %d2
	move.b (%a1,%a5.l),%d2
	jra .L1075
.L1067:
	clr.w %d2
	move.b (%a1,%a5.l),%d2
	jra .L1068
.L1063:
	tst.b %d3
	sne %d3
	neg.b %d3
	clr.b %d7
	jra .L1064
.L1059:
	move.b (%a1,%a0.l),58(%a3)
	jra .L1060
.L1438:
	clr.b %d7
	jra .L966
.L1437:
	clr.b %d7
	jra .L965
.L962:
	clr.l %d2
	move.b (%a1,%a4.l),%d2
	jra .L963
.L1456:
	clr.b %d7
	jra .L999
.L1072:
	move.b %d2,(%a1,%d3.l)
	move.w %d1,54(%a3)
	move.w 56(%a3),%d1
	move.w %d1,%d2
	lsr.w #8,%d2
	cmp.l %d0,%a5
	jcs .L1777
.L1486:
	clr.b %d7
	jra .L1076
.L1485:
	clr.b %d7
	jra .L1069
.L1065:
	move.b %d3,(%a1,%a0.l)
	neg.b %d1
	move.b %d1,59(%a3)
	move.w 54(%a3),%d2
	move.w %d2,%d1
	lsr.w #8,%d1
	jra .L1066
.L1061:
	move.b 58(%a3),(%a1,%a0.l)
	jra .L1062
.L1450:
	clr.b %d7
	jra .L984
.L1447:
	clr.b %d7
	lea (20,%a0),%a4
	cmp.l %d0,%a4
	jcs .L1778
.L1448:
	clr.b %d7
	jra .L978
.L1443:
	clr.b %d7
	jra .L973
.L990:
	clr.w %d1
	move.b (%a1,%a0.l),%d1
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %d0,%d4
	jcs .L1779
.L1453:
	clr.b %d7
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %d0,%d4
	jcc .L1780
.L996:
	clr.w %d5
	move.b (%a1,%d4.l),%d5
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d0,%d4
	jcc .L1781
.L998:
	move.b (%a1,%d4.l),%d6
	jra .L999
.L1461:
	clr.b %d7
	jra .L1010
.L1731:
	cmp.l %d2,%d3
	jcs .L939
	clr.b %d7
	jra .L940
.L1445:
	clr.b %d7
	jra .L975
.L1444:
	clr.b %d7
	jra .L974
.L971:
	clr.l %d2
	move.b (%a1,%a4.l),%d2
	jra .L972
.L1451:
	clr.b %d7
	jra .L985
.L982:
	move.b 44(%a3),(%a1,%a4.l)
	jra .L983
.L1441:
	clr.b %d7
	jra .L969
.L980:
	move.b (%a1,%a4.l),44(%a3)
	jra .L981
.L1440:
	clr.b %d7
	jra .L968
.L1436:
	clr.b %d7
	jra .L964
.L1455:
	clr.b %d7
	jra .L995
.L1454:
	clr.b %d7
	jra .L994
.L1452:
	clr.b %d7
	jra .L992
.L1460:
	clr.b %d7
	jra .L1006
.L1459:
	clr.b %d7
	jra .L1005
.L1457:
	clr.b %d7
	jra .L1003
.L1231:
	cmp.l %d0,%d1
	jcs .L1232
.L1230:
	move.l %a0,%d1
	addq.l #7,%d1
	move.l 2(%a2),%a3
	cmp.l %d1,%d0
	jls .L1233
	clr.b %d7
	move.l %a0,%d2
	addq.l #8,%d2
.L1234:
	move.l 48(%sp),%a5
	move.b (%a5),(%a3,%d1.l)
	move.l 6(%a2),%d0
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	move.b %d7,14(%a2)
	move.l %d2,%d6
	move.l %d2,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	bfextu %d4{#8:#8},%d2
	bfextu %d4{#16:#8},%d3
	btst #0,%d5
	jne .L1241
	move.b %d1,%d5
.L1243:
	cmp.l %d6,%d0
	jls .L1541
	move.b %d5,(%a3,%d6.l)
.L1246:
	lea (9,%a0),%a5
	cmp.l %a5,%d0
	jls .L1545
	move.b %d2,(%a3,%a5.l)
.L1250:
	lea (10,%a0),%a5
	cmp.l %a5,%d0
	jls .L1546
	move.b %d3,(%a3,%a5.l)
.L1251:
	lea (11,%a0),%a5
	cmp.l %a5,%d0
	jls .L1547
	move.b %d4,(%a3,%a5.l)
	jra .L1249
.L1546:
	clr.b %d7
	jra .L1251
.L1545:
	clr.b %d7
	jra .L1250
.L1541:
	clr.b %d7
	jra .L1246
.L1762:
	lsl.b #2,%d0
	clr.l %d6
	move.b %d0,%d6
	add.l %a4,%d6
	move.l %a4,%a3
	moveq #16,%d3
	add.l %a0,%d3
	lea (15,%a0),%a5
	lea (14,%a0),%a6
	move.l %d1,%a0
	move.l %a4,%d4
	move.l %a1,%d5
	move.l %d3,%a1
.L1258:
	move.b 3(%a3),%d1
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1259
	cmp.l %d2,%a0
	jcc .L1782
	move.b (%a4,%a0.l),%d0
	move.b %d7,14(%a2)
	move.l %a6,10(%a2)
	cmp.b #5,%d0
	jls .L1265
	clr.b 14(%a2)
	clr.b %d0
	clr.b %d7
.L1265:
	move.b %d0,3(%a3)
	cmp.l %d2,%a6
	jcc .L1710
.L1266:
	move.b (%a4,%a6.l),2(%a3)
.L1272:
	move.b %d7,14(%a2)
	move.l %a5,10(%a2)
	move.w (%a3),%d0
	move.b %d0,%d1
	cmp.l %d2,%a5
	jcs .L1275
.L1785:
	lsr.w #8,%d0
	clr.b %d7
.L1276:
	cmp.l %d2,%a1
	jcc .L1553
.L1786:
	move.b (%a4,%a1.l),%d1
.L1278:
	addq.l #4,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,(%a3)
	addq.l #4,%a3
	addq.l #4,%a1
	addq.l #4,%a5
	addq.l #4,%a6
	cmp.l %a3,%d6
	jne .L1258
.L1787:
	move.l %d4,%a4
	move.l %d5,%a1
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d5
	add.l %d5,56(%sp)
	add.l %d5,48(%sp)
	cmp.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1680,%a4
	jne .L1140
	jra .L1763
.L1259:
	cmp.l %d2,%a0
	jcc .L1783
	move.b %d1,(%a4,%a0.l)
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	move.w (%a2),%d0
	move.b %d7,14(%a2)
	move.l %a6,10(%a2)
	move.b %d1,3(%a3)
	btst #0,%d0
	jeq .L1784
	cmp.l %d2,%a6
	jcs .L1266
.L1710:
	clr.b %d7
	move.b %d7,14(%a2)
	move.l %a5,10(%a2)
	move.w (%a3),%d0
	move.b %d0,%d1
	cmp.l %d2,%a5
	jcc .L1785
.L1275:
	clr.w %d0
	move.b (%a4,%a5.l),%d0
	cmp.l %d2,%a1
	jcs .L1786
.L1553:
	clr.b %d7
	addq.l #4,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,(%a3)
	addq.l #4,%a3
	addq.l #4,%a1
	addq.l #4,%a5
	addq.l #4,%a6
	cmp.l %a3,%d6
	jne .L1258
	jra .L1787
.L1782:
	clr.b 14(%a2)
	move.l %a6,10(%a2)
	move.b %d1,3(%a3)
	cmp.l %d2,%a6
	jcc .L1710
	clr.b %d7
	move.b (%a4,%a6.l),2(%a3)
	jra .L1272
.L1783:
	cmp.l %d2,%a6
	jcc .L1271
	clr.b %d7
.L1270:
	move.b 2(%a3),(%a4,%a6.l)
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	move.w (%a2),%d3
	move.b %d7,14(%a2)
	move.l %a5,10(%a2)
	move.w (%a3),%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	btst #0,%d3
	jeq .L1277
	cmp.l %d2,%a5
	jcs .L1275
	clr.b %d7
	jra .L1276
.L1784:
	cmp.l %d2,%a6
	jcs .L1270
.L1271:
	move.w (%a3),%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	clr.b %d7
	cmp.l %d2,%a5
	jcs .L1273
.L1274:
	cmp.l %d2,%a1
	jcc .L1553
	move.b %d1,(%a4,%a1.l)
	addq.l #4,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,(%a3)
	addq.l #4,%a3
	addq.l #4,%a1
	addq.l #4,%a5
	addq.l #4,%a6
	cmp.l %a3,%d6
	jne .L1258
	jra .L1787
.L1273:
	move.b %d0,(%a4,%a5.l)
	jra .L1274
.L1087:
	tst.b %d0
	jeq .L1088
	and.l #255,%d0
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%d0
	move.l 6(%a2),%d2
	move.l 2(%a2),%a3
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1488
	move.l %a0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a1
.L1095:
	addq.l #1,%a1
	cmp.l %d2,%d1
	jcc .L1489
	move.b (%a3,%d1.l),-1(%a1)
.L1096:
	addq.l #1,%d1
	cmp.l %d0,%a1
	jne .L1095
.L1097:
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a0
	add.l %d0,%a0
.L1099:
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	jra .L1088
.L1084:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248,%d0
	clr.b %d7
	jra .L1086
.L1153:
	cmp.l %a1,%a0
	jcc .L1788
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+14,(%a3,%a0.l)
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.w (%a2),%d3
	move.b %d7,14(%a2)
	move.l %d2,10(%a2)
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+10,%d1
	lsr.w #8,%d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+11,%d0
	btst #0,%d3
	jeq .L1789
	cmp.l %a1,%d2
	jcs .L1162
	clr.b %d7
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d2,%a1
	jhi .L1790
.L1521:
	clr.b %d7
	lea (3,%a0),%a1
	move.b %d7,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d0
	or.w %d0,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+10
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+12,%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	move.b %d2,%d1
	move.l 6(%a2),%d3
	move.l 2(%a2),%a3
	move.w (%a2),%d4
	btst #0,%d4
	jne .L1791
.L1165:
	cmp.l %a1,%d3
	jls .L1522
	move.b %d0,(%a3,%a1.l)
.L1168:
	lea (4,%a0),%a1
	cmp.l %d3,%a1
	jcc .L1524
	move.b %d2,(%a3,%a1.l)
	lea (5,%a0),%a1
	move.b %d7,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+12
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	move.l %a0,%d2
	addq.l #6,%d2
	tst.b %d1
	jne .L1792
.L1170:
	cmp.l %a1,%d0
	jls .L1793
	move.l 2(%a2),%a3
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+15,(%a3,%a1.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d5
	and.b #1,%d5
	move.l %d2,10(%a2)
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d4
	move.b %d4,%d3
	tst.b %d5
	jeq .L1794
	cmp.l %d0,%d2
	jcs .L1179
	move.b %d5,%d1
	clr.b %d7
	move.b %d7,14(%a2)
	lea (7,%a0),%a3
	move.l %a3,10(%a2)
	tst.b %d3
	jeq .L1795
.L1180:
	btst #0,%d4
	jeq .L1182
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2,%d4
	lsr.w #8,%d4
	move.b %d4,%d6
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+3,%d3
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4,%d5
	lsr.w #8,%d5
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+5,%d2
.L1183:
	move.l 2(%a2),%a1
	tst.b %d1
	jeq .L1184
.L1828:
	cmp.l %a3,%d0
	jls .L1796
	clr.w %d4
	move.b (%a1,%a3.l),%d4
.L1186:
	move.l %a0,%d6
	addq.l #8,%d6
	cmp.l %d0,%d6
	jcc .L1528
.L1831:
	move.b (%a1,%d6.l),%d3
.L1188:
	lea (9,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1531
.L1832:
	clr.w %d5
	move.b (%a1,%a3.l),%d5
.L1191:
	lea (10,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1533
.L1833:
	move.b (%a1,%a3.l),%d2
.L1192:
	lea (11,%a0),%a3
	lsl.w #8,%d4
	and.w #255,%d3
	or.w %d3,%d4
	move.w %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2
	lsl.w #8,%d5
	and.w #255,%d2
	or.w %d2,%d5
	move.w %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6,%d4
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8,%d5
	move.w %d4,%d2
	lsr.w #8,%d2
	move.b %d4,%d3
	tst.b %d1
	jeq .L1193
.L1829:
	cmp.l %d0,%a3
	jcs .L1194
	clr.b %d7
.L1195:
	lea (12,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1535
	move.b (%a1,%a3.l),%d3
.L1197:
	lea (13,%a0),%a3
	cmp.l %d0,%a3
	jcs .L1200
	move.w %d5,%d1
	lsr.w #8,%d1
	clr.b %d7
.L1201:
	lea (14,%a0),%a3
	cmp.l %d0,%a3
	jcs .L1202
.L1839:
	move.b %d5,%d4
	clr.b %d7
.L1203:
	lea (15,%a0),%a3
	move.b %d7,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8
.L1830:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1797
.L1204:
	cmp.l %d1,%a3
	jcc .L1206
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2249,%d0
	move.l 2(%a2),%a0
	move.b %d0,(%a0,%a3.l)
	move.b %d7,14(%a2)
	addq.l #1,%a3
	move.l %a3,10(%a2)
	cmp.b #16,%d0
	jhi .L1798
.L1209:
	move.l 6(%a2),%a0
	move.w (%a2),%d1
	and.b #1,%d1
	tst.b %d0
	jeq .L1210
	and.l #255,%d0
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2196,%d0
	move.l 2(%a2),%a4
	tst.b %d1
	jeq .L1554
	move.l %a3,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2196,%a1
.L1280:
	addq.l #1,%a1
	cmp.l %a0,%d1
	jcc .L1555
	move.b (%a4,%d1.l),-1(%a1)
.L1281:
	addq.l #1,%d1
	cmp.l %d0,%a1
	jne .L1280
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2196,%a3
	add.l %d0,%a3
	move.b %d7,14(%a2)
	move.l %a3,10(%a2)
.L1282:
	cmp.l %a0,%a3
	jcc .L1286
	move.l 2(%a2),%a0
	move.b (%a0,%a3.l),%d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250
	move.b %d7,14(%a2)
	lea (1,%a3),%a0
	move.l %a0,10(%a2)
	cmp.b #8,%d0
	jhi .L1799
.L1289:
	tst.b %d0
	jeq .L1290
	lsl.b #4,%d0
	and.l #255,%d0
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%d0
	move.l %d0,76(%sp)
	lea (15,%a3),%a1
	move.l %a1,56(%sp)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+680,%a1
	lea (13,%a3),%a4
	move.l %a4,68(%sp)
	lea (12,%a3),%a6
	lea (10,%a3),%a5
	addq.l #8,%a3
	move.l %a3,48(%sp)
.L1291:
	move.l -8(%a1),%d3
	move.l %d3,%d0
	moveq #24,%d1
	lsr.l %d1,%d0
	move.l %d3,%d2
	clr.w %d2
	swap %d2
	move.l %d2,64(%sp)
	move.b %d2,%d1
	move.l %d3,%d4
	lsr.l #8,%d4
	move.l %d4,72(%sp)
	move.b %d4,%d2
	move.b %d3,%d6
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d5
	btst #0,%d5
	jeq .L1292
.L1800:
	cmp.l %d4,%a0
	jcs .L1293
	clr.b %d7
.L1294:
	move.l %a0,%d3
	addq.l #1,%d3
	cmp.l %d4,%d3
	jcc .L1558
	move.b (%a3,%d3.l),%d1
.L1296:
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %d4,%d3
	jcc .L1559
	move.b (%a3,%d3.l),%d2
.L1297:
	move.l %a0,%d3
	addq.l #3,%d3
	cmp.l %d4,%d3
	jcc .L1563
	move.b (%a3,%d3.l),%d6
.L1298:
	move.l %a0,%d5
	addq.l #4,%d5
	move.b %d7,14(%a2)
	move.l %d5,10(%a2)
	moveq #24,%d3
	lsl.l %d3,%d0
	or.b %d6,%d0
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
	moveq #24,%d4
	lsr.l %d4,%d0
	move.l %d3,%d6
	clr.w %d6
	swap %d6
	move.l %d6,64(%sp)
	move.b %d6,47(%sp)
	move.l %d3,%d1
	lsr.l #8,%d1
	move.l %d1,72(%sp)
	move.b %d1,%d2
	move.b %d3,%d6
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d1
	btst #0,%d1
	jeq .L1301
.L1801:
	cmp.l %d5,%d4
	jhi .L1302
	clr.b %d7
.L1303:
	move.l %a0,%d3
	addq.l #5,%d3
	cmp.l %d4,%d3
	jcc .L1565
.L1816:
	move.b (%a3,%d3.l),47(%sp)
.L1305:
	move.l %a0,%d3
	addq.l #6,%d3
	cmp.l %d4,%d3
	jcc .L1566
.L1817:
	move.b (%a3,%d3.l),%d2
.L1306:
	cmp.l 48(%sp),%d4
	jls .L1570
	move.l 48(%sp),%d3
	move.b (%a3,%d3.l),%d6
.L1307:
	move.l %a0,%d3
	addq.l #8,%d3
	move.b %d7,14(%a2)
	move.l %d3,10(%a2)
	moveq #24,%d5
	lsl.l %d5,%d0
	or.b %d6,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	clr.l %d1
	move.b 47(%sp),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	move.l 6(%a2),%d1
	lea (10,%a0),%a4
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1310
.L1802:
	cmp.l %d3,%d1
	jhi .L1311
	clr.b %d7
.L1312:
	move.b %d7,14(%a2)
	move.l %a5,10(%a2)
	cmp.l %d1,%a5
	jcs .L1319
	move.b 6(%a1),%d0
	clr.b 14(%a2)
	move.l %a4,10(%a2)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,6(%a1)
	move.l 2(%a2),%a3
	clr.b %d7
.L1323:
	cmp.l %d1,%a4
	jcs .L1325
.L1806:
	clr.b %d7
.L1326:
	move.b %d7,14(%a2)
	move.l %a6,10(%a2)
	move.w (%a1),%d2
	move.b %d2,%d0
	cmp.l %d1,%a6
	jcs .L1333
.L1807:
	lsr.w #8,%d2
	clr.b %d7
.L1334:
	cmp.l 68(%sp),%d1
	jls .L1574
.L1808:
	move.l 68(%sp),%d6
	move.b (%a3,%d6.l),%d0
.L1335:
	lea (13,%a0),%a3
	move.b %d7,14(%a2)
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
	jeq .L1336
.L1809:
	cmp.l %a3,%d3
	jhi .L1337
	clr.b %d7
.L1338:
	cmp.l 56(%sp),%d3
	jls .L1577
	move.l 56(%sp),%d2
	move.b (%a4,%d2.l),%d1
.L1340:
	lea (15,%a0),%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,2(%a1)
	moveq #15,%d4
	add.l %d4,56(%sp)
	add.l %d4,68(%sp)
	lea (15,%a6),%a6
	lea (15,%a5),%a5
	add.l %d4,48(%sp)
	move.l %a1,%d0
	addq.l #8,%d0
	cmp.l 76(%sp),%d0
	jeq .L1290
	lea (16,%a1),%a1
	move.l -8(%a1),%d3
	move.l %d3,%d0
	moveq #24,%d1
	lsr.l %d1,%d0
	move.l %d3,%d2
	clr.w %d2
	swap %d2
	move.l %d2,64(%sp)
	move.b %d2,%d1
	move.l %d3,%d4
	lsr.l #8,%d4
	move.l %d4,72(%sp)
	move.b %d4,%d2
	move.b %d3,%d6
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d5
	btst #0,%d5
	jne .L1800
.L1292:
	cmp.l %d4,%a0
	jcc .L1557
	move.b %d0,(%a3,%a0.l)
.L1295:
	lea (1,%a0),%a4
	cmp.l %d4,%a4
	jcc .L1561
.L1811:
	move.b 67(%sp),(%a3,%a4.l)
.L1299:
	lea (2,%a0),%a4
	cmp.l %d4,%a4
	jcc .L1562
.L1812:
	move.b 75(%sp),(%a3,%a4.l)
.L1300:
	move.l %a0,%d5
	addq.l #3,%d5
	cmp.l %d4,%d5
	jcc .L1563
	move.b %d3,(%a3,%d5.l)
	move.l %a0,%d5
	addq.l #4,%d5
	move.b %d7,14(%a2)
	move.l %d5,10(%a2)
	moveq #24,%d3
	lsl.l %d3,%d0
	or.b %d6,%d0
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
	moveq #24,%d4
	lsr.l %d4,%d0
	move.l %d3,%d6
	clr.w %d6
	swap %d6
	move.l %d6,64(%sp)
	move.b %d6,47(%sp)
	move.l %d3,%d1
	lsr.l #8,%d1
	move.l %d1,72(%sp)
	move.b %d1,%d2
	move.b %d3,%d6
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d1
	btst #0,%d1
	jne .L1801
.L1301:
	cmp.l %d5,%d4
	jls .L1564
	move.b %d0,(%a3,%d5.l)
.L1304:
	move.l %a0,%d5
	addq.l #5,%d5
	cmp.l %d4,%d5
	jcc .L1568
	move.b 67(%sp),(%a3,%d5.l)
.L1308:
	move.l %a0,%d5
	addq.l #6,%d5
	cmp.l %d4,%d5
	jcc .L1569
.L1813:
	move.b 75(%sp),(%a3,%d5.l)
.L1309:
	cmp.l 48(%sp),%d4
	jls .L1570
	move.l 48(%sp),%d4
	move.b %d3,(%a3,%d4.l)
	move.l %a0,%d3
	addq.l #8,%d3
	move.b %d7,14(%a2)
	move.l %d3,10(%a2)
	moveq #24,%d5
	lsl.l %d5,%d0
	or.b %d6,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	clr.l %d1
	move.b 47(%sp),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	move.l 6(%a2),%d1
	lea (10,%a0),%a4
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1802
.L1310:
	cmp.l %d3,%d1
	jls .L1803
	move.l 2(%a2),%a3
	move.b 4(%a1),(%a3,%d3.l)
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	move.l %a5,10(%a2)
	move.b 6(%a1),%d2
	btst #0,%d0
	jeq .L1804
	cmp.l %d1,%a5
	jcc .L1805
.L1319:
	move.l 2(%a2),%a3
	move.b (%a3,%a5.l),%d0
	move.b %d7,14(%a2)
	move.l %a4,10(%a2)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,6(%a1)
	move.l 2(%a2),%a3
	cmp.l %d1,%a4
	jcc .L1806
.L1325:
	move.b (%a3,%a4.l),5(%a1)
	move.b %d7,14(%a2)
	move.l %a6,10(%a2)
	move.w (%a1),%d2
	move.b %d2,%d0
	cmp.l %d1,%a6
	jcc .L1807
.L1333:
	clr.w %d2
	move.b (%a3,%a6.l),%d2
	cmp.l 68(%sp),%d1
	jhi .L1808
.L1574:
	clr.b %d7
	lea (13,%a0),%a3
	move.b %d7,14(%a2)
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
	jne .L1809
.L1336:
	cmp.l %a3,%d3
	jls .L1575
	move.b %d0,(%a4,%a3.l)
.L1339:
	cmp.l 56(%sp),%d3
	jls .L1577
	move.l 56(%sp),%d3
	move.b %d2,(%a4,%d3.l)
	jra .L1340
.L1402:
	cmp.l %a1,%d2
	jhi .L1405
	clr.b %d1
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1621:
	clr.b %d1
	jra .L1399
.L1082:
	cmp.l %d1,%a0
	jcc .L1084
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248,%d0
	move.l 2(%a2),%a1
	move.b %d0,(%a1,%a0.l)
	jra .L1086
.L1393:
	cmp.l %a3,%a1
	jls .L1615
	move.b %d0,(%a4,%a3.l)
.L1396:
	lea (11,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1619
	move.b %d7,(%a4,%a3.l)
.L1400:
	lea (12,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1620
	move.w %a5,%d6
	move.b %d6,(%a4,%a3.l)
.L1401:
	lea (13,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1621
	move.b %d4,(%a4,%a3.l)
	jra .L1399
.L1510:
	clr.b %d7
	addq.l #4,%a0
	move.b %d7,14(%a2)
	move.l %a0,10(%a2)
	moveq #24,%d5
	lsl.l %d5,%d1
	or.b %d6,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%a1
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+906,56(%sp)
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+904,48(%sp)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a4
	jra .L1140
.L1524:
	clr.b %d7
	jra .L1169
.L1383:
	cmp.l %a1,%d4
	jls .L1609
	move.b %d0,(%a3,%a1.l)
.L1386:
	lea (7,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1611
	move.b %d3,(%a3,%a1.l)
	lea (8,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2240
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2242,%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jne .L1810
.L1388:
	cmp.l %a1,%d4
	jls .L1612
	move.b %d0,(%a3,%a1.l)
.L1391:
	lea (9,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1614
	move.b %d3,(%a3,%a1.l)
	jra .L1392
.L1608:
	clr.b %d1
	jra .L1382
.L1378:
	cmp.l %a1,%d4
	jls .L1606
	move.b %d0,(%a3,%a1.l)
.L1381:
	lea (5,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1608
	move.b %d3,(%a3,%a1.l)
	jra .L1382
.L1605:
	clr.b %d1
	jra .L1375
.L1369:
	cmp.l %a1,%a0
	jcc .L1599
	move.b %d0,(%a3,%a0.l)
.L1372:
	lea (1,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1603
	move.b %d7,(%a3,%a4.l)
.L1376:
	move.l %a0,%d7
	addq.l #2,%d7
	cmp.l %a1,%d7
	jcc .L1604
	move.w %a5,%d6
	move.b %d6,(%a3,%d7.l)
.L1377:
	move.l %a0,%d6
	addq.l #3,%d6
	cmp.l %a1,%d6
	jcc .L1605
	move.b %d4,(%a3,%d6.l)
	jra .L1375
.L1598:
	clr.b %d7
	jra .L1366
.L1360:
	cmp.l %a3,%d1
	jls .L1592
	move.w %a6,%d3
	move.b %d3,(%a1,%a3.l)
.L1363:
	lea (9,%a0),%a3
	cmp.l %a3,%d1
	jls .L1596
	move.b 55(%sp),(%a1,%a3.l)
.L1367:
	lea (10,%a0),%a3
	cmp.l %a3,%d1
	jls .L1597
.L1826:
	move.b 63(%sp),(%a1,%a3.l)
.L1368:
	lea (11,%a0),%a3
	cmp.l %a3,%d1
	jls .L1598
	move.b %d5,(%a1,%a3.l)
	jra .L1366
.L1614:
	clr.b %d1
	jra .L1392
.L1611:
	clr.b %d1
	jra .L1387
.L1350:
	cmp.l %a6,%d1
	jls .L1586
	move.b %d2,(%a1,%a6.l)
.L1353:
	move.l %a0,%d3
	addq.l #5,%d3
	cmp.l %d1,%d3
	jcc .L1590
	move.w %a5,%d0
	move.b %d0,(%a1,%d3.l)
.L1357:
	move.l %a0,%d3
	addq.l #6,%d3
	cmp.l %d1,%d3
	jcc .L1591
	move.w %a3,%d2
	move.b %d2,(%a1,%d3.l)
.L1358:
	move.l %a0,%d3
	addq.l #7,%d3
	cmp.l %d1,%d3
	jcs .L1359
.L1819:
	move.b 1(%a2),64(%sp)
	and.b #1,64(%sp)
	move.l 6(%a2),%d1
	move.l 2(%a2),%a1
	clr.b %d7
	jra .L1356
.L1585:
	clr.b %d7
	jra .L1347
.L1341:
	cmp.l %a1,%a0
	jcc .L1579
	move.b %d0,(%a3,%a0.l)
.L1344:
	lea (1,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1583
	move.b %d6,(%a3,%a4.l)
.L1348:
	move.l %a0,%d6
	addq.l #2,%d6
	cmp.l %a1,%d6
	jcc .L1584
	move.w %a5,%d5
	move.b %d5,(%a3,%d6.l)
.L1349:
	move.l %a0,%d5
	addq.l #3,%d5
	cmp.l %a1,%d5
	jcc .L1585
	move.b %d3,(%a3,%d5.l)
	jra .L1347
.L1577:
	clr.b %d7
	jra .L1340
.L1570:
	clr.b %d7
	jra .L1307
.L1563:
	clr.b %d7
	jra .L1298
.L1557:
	clr.b %d7
	lea (1,%a0),%a4
	cmp.l %d4,%a4
	jcs .L1811
.L1561:
	clr.b %d7
	lea (2,%a0),%a4
	cmp.l %d4,%a4
	jcs .L1812
.L1562:
	clr.b %d7
	jra .L1300
.L1575:
	clr.b %d7
	jra .L1339
.L1337:
	clr.w %d0
	move.b (%a4,%a3.l),%d0
	jra .L1338
.L1568:
	clr.b %d7
	move.l %a0,%d5
	addq.l #6,%d5
	cmp.l %d4,%d5
	jcs .L1813
.L1569:
	clr.b %d7
	jra .L1309
.L1564:
	clr.b %d7
	jra .L1304
.L1803:
	move.b 6(%a1),%d2
	cmp.l %d1,%a5
	jcc .L1696
	clr.b %d7
.L1317:
	move.l 2(%a2),%a3
	move.b %d2,(%a3,%a5.l)
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	move.b %d7,14(%a2)
	move.l %a4,10(%a2)
	tst.b %d2
	sne %d2
	neg.b %d2
	move.b %d2,6(%a1)
	move.l 2(%a2),%a3
	btst #0,%d0
	jne .L1323
.L1324:
	cmp.l %d1,%a4
	jcc .L1814
	move.b 5(%a1),(%a3,%a4.l)
	move.l 6(%a2),%d1
	move.l 2(%a2),%a3
	move.w (%a2),%d3
	move.b %d7,14(%a2)
	move.l %a6,10(%a2)
	move.w (%a1),%d0
	move.w %d0,%d2
	lsr.w #8,%d2
	btst #0,%d3
	jeq .L1815
	cmp.l %d1,%a6
	jcs .L1333
	clr.b %d7
	jra .L1334
.L1559:
	clr.b %d7
	jra .L1297
.L1311:
	move.l 2(%a2),%a3
	move.b (%a3,%d3.l),4(%a1)
	jra .L1312
.L1302:
	clr.l %d0
	move.b (%a3,%d5.l),%d0
	move.l %a0,%d3
	addq.l #5,%d3
	cmp.l %d4,%d3
	jcs .L1816
.L1565:
	clr.b %d7
	move.l %a0,%d3
	addq.l #6,%d3
	cmp.l %d4,%d3
	jcs .L1817
.L1566:
	clr.b %d7
	jra .L1306
.L1558:
	clr.b %d7
	jra .L1296
.L1293:
	clr.l %d0
	move.b (%a3,%a0.l),%d0
	jra .L1294
.L1814:
	move.w (%a1),%d0
	move.w %d0,%d2
	lsr.w #8,%d2
	clr.b %d7
	cmp.l %d1,%a6
	jcs .L1331
.L1332:
	cmp.l 68(%sp),%d1
	jls .L1574
	move.l 68(%sp),%a4
	move.b %d0,(%a3,%a4.l)
	jra .L1335
.L1815:
	cmp.l %d1,%a6
	jcc .L1818
.L1331:
	move.b %d2,(%a3,%a6.l)
	jra .L1332
.L1286:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d0
	clr.b %d7
	jra .L1288
.L1206:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2249,%d0
	clr.b %d7
	jra .L1208
.L1736:
	clr.w (%a3)
	clr.w 6(%a3)
	clr.w 12(%a3)
	clr.l 18(%a3)
	clr.l 22(%a3)
	clr.l 26(%a3)
	clr.l 30(%a3)
	clr.l 34(%a3)
	clr.l 38(%a3)
	clr.w 42(%a3)
	clr.b 44(%a3)
	clr.b %d5
	clr.b %d4
	clr.b %d3
	clr.b %d6
	clr.l %d2
	jra .L960
.L1739:
	clr.l 50(%a3)
	clr.l 54(%a3)
	clr.w 58(%a3)
	clr.b %d6
	clr.b %d5
	clr.b 51(%sp)
	sub.l %a5,%a5
	clr.l %d2
	clr.b %d3
	jra .L1039
.L1277:
	cmp.l %d2,%a5
	jcs .L1273
	clr.b %d7
	jra .L1274
.L1804:
	cmp.l %d1,%a5
	jcs .L1317
.L1696:
	clr.b 14(%a2)
	move.l %a4,10(%a2)
	tst.b %d2
	sne %d2
	neg.b %d2
	move.b %d2,6(%a1)
	move.l 2(%a2),%a3
	clr.b %d7
	jra .L1324
.L1162:
	clr.w %d1
	move.b (%a3,%d2.l),%d1
	jra .L1163
.L1179:
	move.l 2(%a2),%a1
	move.b (%a1,%d2.l),%d3
	moveq #1,%d1
	jra .L1178
.L1233:
	move.l %a0,%d6
	addq.l #8,%d6
	clr.b 14(%a2)
	move.l %d6,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d1
	moveq #24,%d3
	lsr.l %d3,%d1
	move.b %d1,%d5
	bfextu %d4{#8:#8},%d2
	bfextu %d4{#16:#8},%d3
	clr.b %d7
	jra .L1243
.L1237:
	cmp.l %d0,%d1
	jcs .L1234
	clr.b 14(%a2)
	move.l %d6,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d1
	moveq #24,%d3
	lsr.l %d3,%d1
	move.b %d1,%d5
	bfextu %d4{#8:#8},%d2
	bfextu %d4{#16:#8},%d3
	clr.b %d7
	jra .L1243
.L1154:
	move.b (%a3,%a0.l),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+14
	jra .L1155
.L1509:
	clr.b %d7
	jra .L1139
.L1620:
	clr.b %d1
	jra .L1401
.L1619:
	clr.b %d1
	jra .L1400
.L1615:
	clr.b %d1
	jra .L1396
.L884:
	move.l 2(%a2),%a1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,(%a1,%a0.l)
	move.l 6(%a2),%d0
	move.b 14(%a2),%d7
	move.w (%a2),%d2
	move.l %d1,10(%a2)
	btst #0,%d2
	jne .L883
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d0,%d1
	jcs .L888
.L1721:
	cmp.l %d0,%d2
	jcc .L893
	clr.b %d7
.L892:
	move.l 2(%a2),%a1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2247,(%a1,%d2.l)
	move.w (%a2),%d0
	move.l 6(%a2),%a1
	move.b %d7,14(%a2)
	move.l %a0,%d2
	addq.l #3,%d2
	move.l %d2,10(%a2)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d1
	btst #0,%d0
	jeq .L899
	cmp.l %a1,%d2
	jcs .L896
.L1419:
	clr.b %d7
	jra .L897
.L1508:
	clr.b %d7
	jra .L1138
.L1504:
	clr.b %d7
	jra .L1134
.L1788:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+10,%d1
	lsr.w #8,%d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+11,%d0
	clr.b %d7
	cmp.l %a1,%d2
	jcc .L1161
.L1160:
	move.b %d1,(%a3,%d2.l)
.L1161:
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d2,%a1
	jls .L1521
.L1834:
	move.b %d0,(%a3,%d2.l)
	jra .L1164
.L1405:
	move.l 2(%a2),%a3
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2251,(%a3,%a1.l)
	move.b %d1,%d0
	and.b #1,%d0
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1591:
	clr.b %d7
	move.l %a0,%d3
	addq.l #7,%d3
	cmp.l %d1,%d3
	jcc .L1819
.L1359:
	move.b %d4,(%a1,%d3.l)
	move.b 1(%a2),64(%sp)
	and.b #1,64(%sp)
	move.l 6(%a2),%d1
	move.l 2(%a2),%a1
	jra .L1356
.L1166:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1167
.L1584:
	clr.b %d7
	jra .L1349
.L1583:
	clr.b %d7
	jra .L1348
.L1604:
	clr.b %d1
	jra .L1377
.L1603:
	clr.b %d1
	jra .L1376
.L1599:
	clr.b %d1
	jra .L1372
.L1370:
	clr.l %d0
	move.b (%a3,%a0.l),%d0
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %a1,%d4
	jcs .L1820
.L1600:
	clr.b %d1
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %a1,%d4
	jcs .L1821
.L1601:
	clr.b %d1
	jra .L1374
.L1612:
	clr.b %d1
	jra .L1391
.L1351:
	clr.l %d2
	move.b (%a1,%a6.l),%d2
	move.l %d2,68(%sp)
	lea (5,%a0),%a3
	cmp.l %d1,%a3
	jcs .L1822
.L1587:
	clr.b %d7
	lea (6,%a0),%a3
	cmp.l %d1,%a3
	jcs .L1823
.L1588:
	clr.b %d7
	lea (7,%a0),%a3
	cmp.l %d1,%a3
	jcs .L1824
.L1589:
	clr.b %d7
	jra .L1356
.L1580:
	clr.b %d7
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %a1,%d3
	jcs .L1825
.L1581:
	clr.b %d7
	jra .L1346
.L1342:
	clr.l %d0
	move.b (%a3,%a0.l),%d0
	jra .L1343
.L1522:
	clr.b %d7
	jra .L1168
.L1171:
	move.l 2(%a2),%a3
	move.b (%a3,%a1.l),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+15
	jra .L1172
.L1506:
	clr.b %d7
	jra .L1136
.L1793:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d4
	move.b %d4,%d3
	clr.b %d7
	cmp.l %d0,%d2
	jcc .L1178
.L1177:
	move.l 2(%a2),%a1
	move.b %d3,(%a1,%d2.l)
	jra .L1178
.L1579:
	clr.b %d7
	jra .L1344
.L1403:
	move.l 2(%a2),%a3
	move.b (%a3,%a1.l),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2251
	move.b %d1,%d0
	and.b #1,%d0
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1590:
	clr.b %d7
	jra .L1357
.L1586:
	clr.b %d7
	jra .L1353
.L1596:
	clr.b %d7
	lea (10,%a0),%a3
	cmp.l %a3,%d1
	jhi .L1826
.L1597:
	clr.b %d7
	jra .L1368
.L1592:
	clr.b %d7
	jra .L1363
.L1389:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1390
.L1617:
	clr.b %d1
	jra .L1398
.L1616:
	clr.b %d1
	jra .L1397
.L1394:
	clr.l %d0
	move.b (%a4,%a3.l),%d0
	jra .L1395
.L1498:
	move.l %a0,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2032,%a1
.L1118:
	addq.l #1,%a1
	cmp.l %d2,%d0
	jcc .L1500
.L1827:
	move.b -1(%a1),(%a3,%d0.l)
.L1122:
	addq.l #1,%d0
	cmp.l %d1,%a1
	jeq .L1121
.L1715:
	addq.l #1,%a1
	cmp.l %d2,%d0
	jcs .L1827
.L1500:
	clr.b %d7
	addq.l #1,%d0
	cmp.l %d1,%a1
	jne .L1715
	jra .L1121
.L1182:
	move.w #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6
	clr.b %d2
	clr.w %d5
	clr.b %d3
	clr.b %d6
	clr.w %d4
	move.l 2(%a2),%a1
	tst.b %d1
	jne .L1828
.L1184:
	cmp.l %a3,%d0
	jls .L1527
	move.b %d6,(%a1,%a3.l)
.L1187:
	move.l %a0,%d6
	addq.l #8,%d6
	cmp.l %d0,%d6
	jcc .L1529
.L1836:
	move.b %d3,(%a1,%d6.l)
.L1189:
	lea (9,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1530
.L1837:
	move.b %d5,(%a1,%a3.l)
.L1190:
	lea (10,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1533
	move.b %d2,(%a1,%a3.l)
	lea (11,%a0),%a3
	lsl.w #8,%d4
	and.w #255,%d3
	or.w %d3,%d4
	move.w %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2
	lsl.w #8,%d5
	and.w #255,%d2
	or.w %d2,%d5
	move.w %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6,%d4
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8,%d5
	move.w %d4,%d2
	lsr.w #8,%d2
	move.b %d4,%d3
	tst.b %d1
	jne .L1829
.L1193:
	cmp.l %d0,%a3
	jcc .L1534
	move.b %d2,(%a1,%a3.l)
.L1196:
	lea (12,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1536
	move.b %d4,(%a1,%a3.l)
.L1198:
	lea (13,%a0),%a3
	move.w %d5,%d1
	lsr.w #8,%d1
	move.b %d5,%d4
	cmp.l %d0,%a3
	jcc .L1537
	move.b %d1,(%a1,%a3.l)
.L1199:
	lea (14,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1538
.L1838:
	move.b %d5,(%a1,%a3.l)
	lea (15,%a0),%a3
	move.b %d7,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8
	jra .L1830
.L1594:
	clr.b %d7
	jra .L1365
.L1593:
	clr.b %d7
	jra .L1364
.L1361:
	clr.l %d4
	move.b (%a1,%a3.l),%d4
	move.l %d4,%a6
	jra .L1362
.L1606:
	clr.b %d1
	jra .L1381
.L1379:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1380
.L1609:
	clr.b %d1
	jra .L1386
.L1384:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1385
.L1505:
	clr.b %d7
	jra .L1135
.L1132:
	clr.l %d1
	move.b (%a1,%a0.l),%d1
	jra .L1133
.L1818:
	clr.b %d7
	jra .L1332
.L1805:
	clr.b 14(%a2)
	move.l %a4,10(%a2)
	tst.b %d2
	sne %d2
	neg.b %d2
	move.b %d2,6(%a1)
	move.l 2(%a2),%a3
	clr.b %d7
	jra .L1323
.L1722:
	cmp.l %d0,%d2
	jcs .L892
.L893:
	move.l %a0,%d2
	addq.l #3,%d2
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d1
	clr.b %d7
	cmp.l %d2,%d0
	jls .L897
.L898:
	move.l 2(%a2),%a1
	move.b %d1,(%a1,%d2.l)
	jra .L897
.L1796:
	clr.b %d7
	move.l %a0,%d6
	addq.l #8,%d6
	cmp.l %d0,%d6
	jcs .L1831
.L1528:
	clr.b %d7
	lea (9,%a0),%a3
	cmp.l %d0,%a3
	jcs .L1832
.L1531:
	clr.b %d7
	lea (10,%a0),%a3
	cmp.l %d0,%a3
	jcs .L1833
.L1533:
	clr.b %d7
	jra .L1192
.L1554:
	move.l %a3,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2196,%a1
.L1279:
	addq.l #1,%a1
	cmp.l %a0,%d1
	jcc .L1556
	move.b -1(%a1),(%a4,%d1.l)
.L1283:
	addq.l #1,%d1
	cmp.l %d0,%a1
	jne .L1279
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2196,%a3
	add.l %d0,%a3
	move.l 6(%a2),%a0
	move.w (%a2),%d1
	and.b #1,%d1
	move.b %d7,14(%a2)
	move.l %a3,10(%a2)
	jra .L1210
.L1789:
	cmp.l %a1,%d2
	jcs .L1160
	clr.b %d7
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d2,%a1
	jls .L1521
	jra .L1834
.L1794:
	cmp.l %d0,%d2
	jcs .L1177
	clr.b %d7
	jra .L1178
.L1488:
	move.l %a0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a1
.L1094:
	addq.l #1,%a1
	cmp.l %d2,%d1
	jcc .L1490
.L1835:
	move.b -1(%a1),(%a3,%d1.l)
.L1098:
	addq.l #1,%d1
	cmp.l %d0,%a1
	jeq .L1097
.L1716:
	addq.l #1,%a1
	cmp.l %d2,%d1
	jcs .L1835
.L1490:
	clr.b %d7
	addq.l #1,%d1
	cmp.l %d0,%a1
	jne .L1716
	jra .L1097
.L1527:
	clr.b %d7
	move.l %a0,%d6
	addq.l #8,%d6
	cmp.l %d0,%d6
	jcs .L1836
.L1529:
	clr.b %d7
	lea (9,%a0),%a3
	cmp.l %d0,%a3
	jcs .L1837
.L1530:
	clr.b %d7
	jra .L1190
.L1489:
	clr.b %d7
	addq.l #1,%d1
	cmp.l %d0,%a1
	jne .L1095
	jra .L1097
.L1555:
	clr.b %d7
	jra .L1281
.L1556:
	clr.b %d7
	jra .L1283
.L1537:
	clr.b %d7
	lea (14,%a0),%a3
	cmp.l %d0,%a3
	jcs .L1838
.L1538:
	clr.b %d7
	lea (15,%a0),%a3
	move.b %d7,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8
	jra .L1830
.L1536:
	clr.b %d7
	jra .L1198
.L1534:
	clr.b %d7
	jra .L1196
.L1200:
	clr.w %d1
	move.b (%a1,%a3.l),%d1
	lea (14,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1839
.L1202:
	move.b (%a1,%a3.l),%d4
	lea (15,%a0),%a3
	move.b %d7,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8
	jra .L1830
.L1535:
	clr.b %d7
	jra .L1197
.L1194:
	clr.w %d2
	move.b (%a1,%a3.l),%d2
	jra .L1195
.L899:
	cmp.l %a1,%d2
	jcc .L1419
	move.l 2(%a2),%a1
	move.b %d1,(%a1,%d2.l)
	jra .L897
.L1743:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1100:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1113:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1742:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1718:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1079:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_17_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L900:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen4blitNtB4_5Stamp3set,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen4blitNtB4_5Stamp3set, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen4blitNtB4_5Stamp3set:
	lea (-44,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 92(%sp),%a0
	move.l 96(%sp),%a2
	move.b 103(%sp),%d7
.L1841:
	move.w 14675970,%d0
.L1842:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L1842
	move.l 8(%a2),%d6
	move.l 12(%a2),68(%sp)
	move.l %d6,12(%a0)
	move.l 68(%sp),16(%a0)
	move.l %d6,%d2
	add.l %d2,%d2
	move.l (%a0),%d5
	move.l 4(%a0),%d0
	move.l 68(%sp),%d1
	muls.l %d2,%d1
	move.l %d1,60(%sp)
	move.l 8(%a0),%d3
	move.l %d1,%d4
	muls.l %d3,%d4
	cmp.l %d0,%d4
	jhi .L1883
	move.l %d5,%d1
	add.l %d4,%d1
	move.l %d1,44(%sp)
	sub.l %d4,%d0
	cmp.l 60(%sp),%d0
	jcs .L1884
	move.l 60(%sp),-(%sp)
	clr.l -(%sp)
	move.l 52(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	tst.l 68(%sp)
	jeq .L1840
	tst.l %d3
	jne .L1885
	moveq #1,%d0
	move.l 68(%sp),%a0
	move.l 60(%sp),%d4
.L1846:
	move.l %d4,%d1
	sub.l %d3,%d1
	cmp.l %d2,%d1
	jcs .L1852
	cmp.l %a0,%d0
	jeq .L1840
.L1859:
	addq.l #1,%d0
	add.l %d2,%d3
	cmp.l %d4,%d3
	jls .L1846
.L1852:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1840:
	movem.l (%sp)+,#31996
	lea (44,%sp),%sp
	rts
.L1885:
	move.l 4(%a2),48(%sp)
	move.l (%a2),%a6
	tst.b %d7
	jeq .L1847
	tst.l %d2
	jeq .L1840
	move.l %d2,%d0
	muls.l %d3,%d0
	move.l %d0,84(%sp)
	lsl.l #2,%d6
	move.l %d6,56(%sp)
	move.l %a6,%d0
	add.l %d2,%d0
	add.l %d5,%d0
	sub.l %d6,%d0
	move.l %d0,80(%sp)
	move.l %d2,72(%sp)
	clr.l 52(%sp)
	moveq #1,%d0
	move.l %d0,76(%sp)
	lea g__RNvNtCs6LZAzZrdKOH_10ami_screen4blit6MIRROR,%a3
	move.l %d4,64(%sp)
.L1850:
	move.l 60(%sp),%d0
	sub.l 52(%sp),%d0
	cmp.l %d2,%d0
	jcs .L1852
	move.l 72(%sp),%a2
	sub.l %d2,%a2
	move.l 72(%sp),%d0
	add.l %d0,%d0
	move.l 80(%sp),%a4
	add.l %d0,%a4
	move.l 72(%sp),%d4
	add.l %d5,%d4
	move.l 72(%sp),%d7
	sub.l %a5,%a5
.L1853:
	addq.l #1,%a5
	cmp.l %d7,%a2
	jhi .L1854
	cmp.l 64(%sp),%d7
	jhi .L1854
	cmp.l 48(%sp),%d7
	jhi .L1854
	lea (%a2,%d5.l),%a0
	move.l 44(%sp),%a1
	add.l 52(%sp),%a1
	move.l %a4,%d6
	subq.l #1,%d6
.L1855:
	move.l %d6,%a6
	sub.l %a0,%a6
	clr.l %d0
	move.b (%a6),%d0
	move.b (%a3,%d0.l),%d0
	move.b %d0,(%a0)
	addq.l #1,%a0
	move.b (%a1),%d1
	addq.l #1,%a1
	or.b %d1,%d0
	move.b %d0,-1(%a1)
	cmp.l %a0,%d4
	jne .L1855
	add.l %d2,%a2
	add.l %d2,%d7
	add.l 56(%sp),%a4
	move.l %a0,%d4
	add.l %d2,%d4
	cmp.l %d3,%a5
	jne .L1853
	move.l 68(%sp),%d0
	cmp.l 76(%sp),%d0
	jeq .L1840
.L1851:
	addq.l #1,76(%sp)
	add.l %d2,52(%sp)
	move.l 84(%sp),%d0
	add.l %d0,72(%sp)
	move.l 60(%sp),%d1
	cmp.l 52(%sp),%d1
	jcc .L1850
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1847:
	tst.l %d2
	jeq .L1840
	move.l %d2,%d0
	muls.l %d3,%d0
	move.l %d0,72(%sp)
	clr.l 52(%sp)
	sub.l %a5,%a5
	moveq #1,%d1
	move.l %d1,56(%sp)
	lea (%a6,%d2.l),%a0
	move.l %a0,64(%sp)
.L1849:
	move.l 60(%sp),%d0
	sub.l %a5,%d0
	cmp.l %d2,%d0
	jcs .L1852
	move.l 52(%sp),%a3
	add.l %d2,%a3
	move.l 64(%sp),%d6
	add.l 52(%sp),%d6
	move.l 52(%sp),%d7
	sub.l %a4,%a4
.L1857:
	addq.l #1,%a4
	cmp.l %d7,%a3
	jcs .L1854
	cmp.l %d4,%a3
	jhi .L1854
	cmp.l 48(%sp),%a3
	jhi .L1854
	lea (%a6,%d7.l),%a0
	move.l %d5,%a2
	add.l %d7,%a2
	move.l 44(%sp),%a1
	add.l %a5,%a1
.L1858:
	move.b (%a0),%d0
	addq.l #1,%a0
	move.b %d0,(%a2)
	addq.l #1,%a2
	move.b (%a1),%d1
	addq.l #1,%a1
	or.b %d1,%d0
	move.b %d0,-1(%a1)
	cmp.l %a0,%d6
	jne .L1858
	add.l %d2,%d7
	add.l %d2,%a3
	move.l %a0,%d6
	add.l %d2,%d6
	cmp.l %d3,%a4
	jne .L1857
	move.l 68(%sp),%d0
	cmp.l 56(%sp),%d0
	jeq .L1840
.L1856:
	addq.l #1,56(%sp)
	add.l %d2,%a5
	move.l 72(%sp),%d1
	add.l %d1,52(%sp)
	cmp.l 60(%sp),%a5
	jls .L1849
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1854:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1884:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1883:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_12
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen4blitNtB4_5Stamp3set, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen4blitNtB4_5Stamp3set
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval:
	link.w %a5,#-48
	movem.l #16186,-(%sp)
	move.l 8(%a5),%d1
	move.l 12(%a5),%a2
.L1887:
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
	jcc .L1902
	move.l (%a2),%a0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192,-42(%a5)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2247,-38(%a5)
	eor.b #1,%d1
	move.b %d1,-37(%a5)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248,%d4
	clr.l %d6
	move.b %d4,%d6
	move.l %d6,%d1
	subq.l #8,%d1
	move.l %d1,-36(%a5)
	clr.l %d1
.L1889:
	move.b (%a0,%d0.l),%d2
	cmp.b #16,%d2
	jhi .L1890
	cmp.b #8,%d2
	jhi .L1891
	and.l #255,%d2
	move.w .L1893(%pc,%d2.l*2),%d2
	jmp %pc@(2,%d2:w)
	.align	2
	.swbeg	&9
.L1893:
	.word .L1890-.L1893
	.word .L1900-.L1893
	.word .L1899-.L1893
	.word .L1898-.L1893
	.word .L1897-.L1893
	.word .L1896-.L1893
	.word .L1895-.L1893
	.word .L1894-.L1893
	.word .L1892-.L1893
.L1890:
	move.l -32(%a5),%d0
	movem.l -88(%a5),#23804
	unlk %a5
	rts
.L1894:
	addq.l #2,%d0
	cmp.l %d3,%a1
	jls .L1902
	move.b (%a0,%d3.l),%d3
	moveq #31,%d7
	and.l %d3,%d7
	moveq #1,%d2
	lsl.l %d7,%d2
	and.l -42(%a5),%d2
	jne .L1978
.L1922:
.L1934:
	moveq #8,%d3
	cmp.l %d1,%d3
	jeq .L1935
	move.w %d1,%d5
	lea -32(%a5,%d5.w*4),%a3
	addq.l #1,%d1
.L1933:
	move.l %d2,(%a3)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1889
.L1902:
	pea g_anon_d825db205e52b3f851f00c13ac097570_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1895:
	move.l %d0,%d7
	addq.l #2,%d7
	cmp.l %d3,%a1
	jls .L1902
	move.b (%a0,%d3.l),%d3
	cmp.b #7,%d3
	jhi .L1979
	cmp.l %a1,%d7
	jcc .L1902
	addq.l #3,%d0
	and.l #255,%d3
	move.l %d3,%d2
	lsl.l #3,%d2
	add.l %d3,%d2
	lsl.l #2,%d2
	add.l %d3,%d2
	add.l %d2,%d2
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d2.l),%d2
	cmp.b (%a0,%d7.l),%d2
	seq %d2
	extb.l %d2
	neg.l %d2
	jra .L1934
.L1899:
	move.l %d0,%d7
	addq.l #3,%d7
	cmp.l %d3,%a1
	jls .L1904
	move.l %d0,%a3
	addq.l #2,%a3
	cmp.l %a1,%a3
	jcc .L1904
	clr.l %d2
	move.b (%a0,%d3.l),%d2
	moveq #24,%d3
	lsl.l %d3,%d2
	clr.l %d3
	move.b (%a0,%a3.l),%d3
	swap %d3
	clr.w %d3
	cmp.l %a1,%d7
	jcc .L1904
	move.l %d0,%a3
	addq.l #4,%a3
	cmp.l %a1,%a3
	jcc .L1904
	or.b (%a0,%a3.l),%d2
	or.l %d3,%d2
	clr.l %d3
	move.b (%a0,%d7.l),%d3
	lsl.l #8,%d3
	or.l %d3,%d2
	addq.l #5,%d0
	jra .L1934
.L1900:
	cmp.l %d3,%a1
	jls .L1902
	addq.l #2,%d0
	move.b (%a0,%d3.l),%d2
	extb.l %d2
	jra .L1934
.L1892:
	move.l %d1,%d0
	subq.l #1,%d0
	moveq #7,%d2
	cmp.l %d0,%d2
	jcs .L1980
	lea -32(%a5,%d0.w*4),%a3
	tst.l (%a3)
	seq %d2
	extb.l %d2
	neg.l %d2
	move.l %d3,%d0
	move.l %d2,(%a3)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1889
	jra .L1902
.L1897:
	cmp.l %d3,%a1
	jls .L1902
	addq.l #2,%d0
	move.b (%a0,%d3.l),%d5
	cmp.b #32,%d4
	jhi .L1981
	cmp.b #7,%d4
	jhi .L1982
	tst.b %d4
	jne .L1983
.L1959:
	clr.l %d2
	jra .L1934
.L1896:
	addq.l #2,%d0
	cmp.l %d3,%a1
	jls .L1902
	move.b (%a0,%d3.l),%d2
	clr.l %d3
	move.b %d2,%d3
	cmp.b #63,%d2
	jhi .L1984
	clr.l %d2
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1680(%d3.l),%d2
	jra .L1934
.L1898:
	addq.l #2,%d0
	cmp.l %d3,%a1
	jls .L1902
	move.b (%a0,%d3.l),%d2
	cmp.b #63,%d2
	jhi .L1985
	and.l #255,%d2
	lsl.l #2,%d2
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1776(%d2.l),%d2
	jra .L1934
.L1891:
	move.l %d1,%d0
	subq.l #2,%d0
	moveq #7,%d5
	cmp.l %d0,%d5
	jcs .L1904
	lea -32(%a5,%d0.w*4),%a3
	move.l (%a3),%d7
	move.w %d1,%d0
	ext.l %d0
	lsl.l #2,%d0
	move.l -36(%a5,%d0.l),%d0
	add.b #-9,%d2
	cmp.b #6,%d2
	jhi .L1913
	and.l #255,%d2
	move.w .L1915(%pc,%d2.l*2),%d2
	jmp %pc@(2,%d2:w)
	.align	2
	.swbeg	&7
.L1915:
	.word .L1921-.L1915
	.word .L1920-.L1915
	.word .L1919-.L1915
	.word .L1918-.L1915
	.word .L1917-.L1915
	.word .L1916-.L1915
	.word .L1914-.L1915
.L1978:
	cmp.b -38(%a5),%d3
	sne %d3
	neg.b %d3
	or.b -37(%a5),%d3
	clr.l %d2
	move.b %d3,%d2
	jra .L1934
.L1982:
	clr.l %d2
	move.b %d5,%d2
	move.l %d2,%d3
	lsl.l #8,%d3
	add.l %d2,%d3
	move.l %d3,%d2
	swap %d2
	clr.w %d2
	add.l %d2,%d3
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a3
	clr.l %d7
	move.l %d1,-46(%a5)
	move.l %d0,%a6
	move.l -36(%a5),%a4
.L1939:
	move.l (%a3),%d1
	eor.l %d3,%d1
	move.l 4(%a3),%d0
	eor.l %d3,%d0
	move.l #16843008,%d2
	sub.l %d1,%d2
	or.l %d1,%d2
	move.l #16843008,%d1
	sub.l %d0,%d1
	or.l %d1,%d0
	and.l %d0,%d2
	and.l #-2139062144,%d2
	cmp.l #-2139062144,%d2
	jne .L1986
	move.l %d7,%d2
	addq.l #8,%d2
	addq.l #8,%a3
	cmp.l %a4,%d2
	jhi .L1987
	move.l %d2,%d7
	jra .L1939
.L1983:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a3
	move.l #-1744,%d3
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d3
.L1943:
	cmp.b (%a3),%d5
	jeq .L1958
	addq.l #1,%a3
	move.l %d3,%d2
	add.l %a3,%d2
	cmp.l %d6,%d2
	jne .L1943
	clr.l %d2
	jra .L1934
.L1919:
	cmp.l %d7,%d0
	seq %d2
	extb.l %d2
	neg.l %d2
	subq.l #1,%d1
	move.l %d3,%d0
	move.l %d2,(%a3)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1889
	jra .L1902
.L1916:
	cmp.l %d7,%d0
	slt %d2
	extb.l %d2
	neg.l %d2
	subq.l #1,%d1
	move.l %d3,%d0
	move.l %d2,(%a3)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1889
	jra .L1902
.L1914:
	move.l %d7,%d2
	add.l %d0,%d2
	move.l %d7,%d5
	eor.l %d0,%d5
	eor.l %d2,%d0
	not.l %d5
	and.l %d5,%d0
	jmi .L1988
.L1948:
	subq.l #1,%d1
	move.l %d3,%d0
.L1989:
	move.l %d2,(%a3)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1889
	jra .L1902
.L1921:
	tst.l %d7
	sne %d2
	neg.b %d2
	tst.l %d0
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	and.l #255,%d2
	subq.l #1,%d1
	move.l %d3,%d0
	move.l %d2,(%a3)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1889
	jra .L1902
.L1918:
	cmp.l %d7,%d0
	sne %d2
	extb.l %d2
	neg.l %d2
	subq.l #1,%d1
	move.l %d3,%d0
	move.l %d2,(%a3)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1889
	jra .L1902
.L1917:
	cmp.l %d7,%d0
	sgt %d2
	extb.l %d2
	neg.l %d2
	subq.l #1,%d1
	move.l %d3,%d0
	move.l %d2,(%a3)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1889
	jra .L1902
.L1920:
	or.l %d7,%d0
	sne %d2
	extb.l %d2
	neg.l %d2
	subq.l #1,%d1
	move.l %d3,%d0
	move.l %d2,(%a3)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1889
	jra .L1902
.L1958:
	moveq #1,%d2
	jra .L1934
.L1986:
	move.l -46(%a5),%d1
	move.l %a6,%d0
	move.l %d7,%d3
	add.l #1744,%d3
.L1941:
	cmp.l %d7,%d6
	jeq .L1959
	move.l %d6,%d2
	sub.l %d7,%d2
	move.l %d2,-46(%a5)
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d3
	move.l %d3,%a3
.L1942:
	cmp.b (%a3),%d5
	jeq .L1958
	addq.l #1,%a3
	move.l %a3,%d2
	sub.l %d3,%d2
	cmp.l -46(%a5),%d2
	jne .L1942
	clr.l %d2
	jra .L1934
.L1987:
	move.l -46(%a5),%d1
	move.l %a6,%d0
	move.l %d7,%d3
	add.l #1752,%d3
	move.l %d2,%d7
	jra .L1941
.L1913:
	move.l %d7,%d2
	sub.l %d0,%d2
	move.l %d7,%d5
	eor.l %d0,%d5
	eor.l %d2,%d0
	not.l %d0
	and.l %d5,%d0
	jpl .L1948
	move.l %d7,%d2
	add.l %d2,%d2
	subx.l %d2,%d2
	eor.l #2147483647,%d2
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1989
.L1988:
	add.l %d7,%d7
	subx.l %d7,%d7
	move.l %d7,%d2
	eor.l #2147483647,%d2
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1989
.L1979:
	pea g_anon_d825db205e52b3f851f00c13ac097570_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1980:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1904:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1984:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1935:
	pea g_anon_d825db205e52b3f851f00c13ac097570_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1985:
	pea g_anon_d825db205e52b3f851f00c13ac097570_31
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1981:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	.section	.text.f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write, @function
f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write:
	lea (-532,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 580(%sp),%a6
	move.l 584(%sp),%a2
	move.l 600(%sp),%a5
	move.b 611(%sp),47(%sp)
.L1991:
	moveq #72,%d4
	add.l %sp,%d4
	pea 504.w
	clr.l -(%sp)
	move.l %d4,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	tst.l 604(%sp)
	jne .L1992
	move.l %d4,%d2
	move.l 592(%sp),%d0
.L1993:
	move.l 12(%a6),%d5
	jeq .L1990
	move.l 592(%sp),%d1
	lsr.l #3,%d1
	move.l 16(%a6),%d6
	addq.l #7,%d0
	lsr.l #3,%d0
	move.l %d0,%a5
	cmp.l %d0,%d6
	jcs .L2106
	move.l 8(%a6),52(%sp)
	move.l 596(%sp),%d7
	subq.l #2,%d7
	cmp.l %d1,%a5
	jcc .L2017
.L2110:
	cmp.l 52(%sp),%d7
	jcs .L2018
	move.l 596(%sp),%d0
	subq.l #1,%d0
	cmp.l 52(%sp),%d0
	jcs .L2018
.L1990:
	movem.l (%sp)+,#31996
	lea (532,%sp),%sp
	rts
.L1992:
	move.l 604(%sp),%d7
	add.l %a5,%d7
	move.l 588(%sp),%d5
	subq.l #4,%d5
	lea (4,%a2),%a4
	lea (1,%a5),%a3
	move.b (%a5),%d3
	moveq #1,%d0
	cmp.l 588(%sp),%d0
	jcc .L1994
	move.b 1(%a2),%d2
	clr.l %d1
	move.b %d2,%d1
	moveq #3,%d6
	cmp.l 588(%sp),%d6
	jcc .L1995
	cmp.l %d1,%d5
	jcs .L1999
	move.l 592(%sp),%d0
	move.l %d7,48(%sp)
.L1997:
	move.l %d1,%d6
	add.l %d6,%d6
	add.l %d1,%d6
	lsl.l #2,%d6
	move.l %d6,%a0
	add.l %d1,%a0
	cmp.l %d5,%a0
	jhi .L1999
	tst.b %d2
	jeq .L2107
	add.b #-32,%d3
	clr.w %d6
	move.b %d3,%d6
	and.w #255,%d2
	and.l #0xFFFF,%d6
	divu.w %d2,%d6
	move.l %d6,%d2
	swap %d2
	clr.l %d3
	move.b %d2,%d3
	move.l %d1,%d6
	sub.l %d3,%d6
	move.l %d6,%d2
	add.l %d2,%d2
	add.l %d6,%d2
	lsl.l #2,%d2
	moveq #11,%d7
	cmp.l %d2,%d7
	jcc .L2001
	clr.l %d6
	move.b (%a4,%d3.l),%d6
	add.l %d0,%d6
	move.l %d4,%d2
	cmp.l #320,%d6
	jhi .L1993
	move.l %d3,%d7
	add.l %d7,%d7
	add.l %d7,%d3
	lsl.l #2,%d3
	add.l %d3,%d1
	lea (%a4,%d1.l),%a1
	move.l %d0,%d1
	lsr.l #3,%d1
	move.l %d1,%a0
	add.l %d4,%a0
	and.w #7,%d0
	move.b (%a1),%d1
	jeq .L2003
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,(%a0)
	or.b %d1,1(%a0)
.L2003:
	move.b 1(%a1),%d1
	jeq .L2004
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,42(%a0)
	or.b %d1,43(%a0)
.L2004:
	move.b 2(%a1),%d1
	jeq .L2005
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,84(%a0)
	or.b %d1,85(%a0)
.L2005:
	move.b 3(%a1),%d1
	jeq .L2006
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,126(%a0)
	or.b %d1,127(%a0)
.L2006:
	move.b 4(%a1),%d1
	jeq .L2007
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,168(%a0)
	or.b %d1,169(%a0)
.L2007:
	move.b 5(%a1),%d1
	jeq .L2008
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,210(%a0)
	or.b %d1,211(%a0)
.L2008:
	move.b 6(%a1),%d1
	jeq .L2009
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,252(%a0)
	or.b %d1,253(%a0)
.L2009:
	move.b 7(%a1),%d1
	jeq .L2010
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,294(%a0)
	or.b %d1,295(%a0)
.L2010:
	move.b 8(%a1),%d1
	jeq .L2011
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,336(%a0)
	or.b %d1,337(%a0)
.L2011:
	move.b 9(%a1),%d1
	jeq .L2012
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,378(%a0)
	or.b %d1,379(%a0)
.L2012:
	move.b 10(%a1),%d1
	jeq .L2013
	lsl.w #8,%d1
	and.l #65535,%d1
	clr.l %d3
	move.w %d0,%d3
	lsr.l %d3,%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	or.b %d3,420(%a0)
	or.b %d1,421(%a0)
.L2013:
	move.b 11(%a1),%d1
	jeq .L2014
	lsl.w #8,%d1
	and.l #65535,%d1
	and.l #65535,%d0
	lsr.l %d0,%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	or.b %d0,462(%a0)
	or.b %d1,463(%a0)
.L2014:
	move.l %d6,%d0
	addq.l #1,%d0
	cmp.l 48(%sp),%a3
	jeq .L1993
.L1998:
	addq.l #1,%a3
	move.b -1(%a3),%d3
	move.b 1(%a2),%d2
	clr.l %d1
	move.b %d2,%d1
	cmp.l %d5,%d1
	jls .L1997
.L1999:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2017:
	move.l %d6,%d0
	muls.l %d5,%d0
	move.l %d0,56(%sp)
	move.l %d0,%d4
	muls.l 52(%sp),%d4
	cmp.l %d1,%a5
	jeq .L2108
	move.l %d1,%a2
	add.l %d2,%a2
	move.l (%a6),%a6
	add.l %d1,%a6
	move.l %a5,%a4
	sub.l %d1,%a4
	move.l 56(%sp),%d0
	muls.l %d7,%d0
	move.l %d0,48(%sp)
	move.w #10,%a0
	add.l 596(%sp),%a0
	move.l %a0,60(%sp)
	lea memcpy,%a3
	move.l %d5,68(%sp)
.L2024:
	cmp.l 52(%sp),%d7
	jcs .L2109
.L2025:
	addq.l #1,%d7
	lea (42,%a2),%a2
	move.l 56(%sp),%d0
	add.l %d0,48(%sp)
	cmp.l 60(%sp),%d7
	jeq .L1990
.L2105:
	cmp.l 52(%sp),%d7
	jcc .L2025
	jra .L2109
.L2106:
	move.l %d6,%a5
	move.l 8(%a6),52(%sp)
	move.l 596(%sp),%d7
	subq.l #2,%d7
	cmp.l %d1,%a5
	jcc .L2017
	jra .L2110
.L2109:
	move.l 48(%sp),%d2
	clr.l %d3
	move.l %d7,64(%sp)
	move.l 68(%sp),%d5
.L2026:
	move.l %a6,%d1
	add.l %d2,%d1
	cmp.l %d4,%d2
	jhi .L2018
	move.l %d4,%d0
	sub.l %d2,%d0
	cmp.l %d0,%a5
	jhi .L2018
	moveq #7,%d7
	and.l %d3,%d7
	moveq #1,%d0
	lsl.l %d7,%d0
	and.b 47(%sp),%d0
	jne .L2027
	move.l %a4,-(%sp)
	clr.l -(%sp)
	move.l %d1,-(%sp)
	jsr memset
	lea (12,%sp),%sp
.L2028:
	addq.l #1,%d3
	add.l %d6,%d2
	cmp.l %d5,%d3
	jne .L2026
	move.l 64(%sp),%d7
	addq.l #1,%d7
	lea (42,%a2),%a2
	move.l 56(%sp),%d0
	add.l %d0,48(%sp)
	cmp.l 60(%sp),%d7
	jne .L2105
	jra .L1990
.L2108:
	cmp.l 52(%sp),%d7
	jcc .L2023
	muls.l 56(%sp),%d7
	clr.l %d0
.L2029:
	addq.l #1,%d0
	cmp.l %d4,%d7
	jhi .L2018
	move.l %d4,%a0
	sub.l %d7,%a0
	cmp.l %d1,%a0
	jcs .L2018
	add.l %d6,%d7
	cmp.l %d5,%d0
	jne .L2029
.L2023:
	move.l 596(%sp),%d0
	subq.l #1,%d0
	cmp.l 52(%sp),%d0
	jcc .L2030
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2031:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2031
.L2030:
	move.l 52(%sp),%d7
	cmp.l 596(%sp),%d7
	jls .L2032
	move.l 56(%sp),%d0
	muls.l 596(%sp),%d0
	sub.l %a0,%a0
.L2033:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2033
.L2032:
	move.l 596(%sp),%d0
	addq.l #1,%d0
	cmp.l 52(%sp),%d0
	jcc .L2034
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2035:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2035
.L2034:
	move.l 596(%sp),%d0
	addq.l #2,%d0
	cmp.l 52(%sp),%d0
	jcc .L2036
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2037:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2037
.L2036:
	move.l 596(%sp),%d0
	addq.l #3,%d0
	cmp.l 52(%sp),%d0
	jcc .L2038
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2039:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2039
.L2038:
	move.l 596(%sp),%d0
	addq.l #4,%d0
	cmp.l 52(%sp),%d0
	jcc .L2040
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2041:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2041
.L2040:
	move.l 596(%sp),%d0
	addq.l #5,%d0
	cmp.l 52(%sp),%d0
	jcc .L2042
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2043:
	addq.l #1,%a0
	cmp.l %d0,%d4
	jcs .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2043
.L2042:
	move.l 596(%sp),%d0
	addq.l #6,%d0
	cmp.l 52(%sp),%d0
	jcc .L2044
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2045:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %a1,%d1
	jhi .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2045
.L2044:
	move.l 596(%sp),%d0
	addq.l #7,%d0
	cmp.l 52(%sp),%d0
	jcc .L2046
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2047:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2047
.L2046:
	move.l 596(%sp),%d0
	addq.l #8,%d0
	cmp.l 52(%sp),%d0
	jcc .L2048
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2049:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2049
.L2048:
	move.w #9,%a0
	add.l 596(%sp),%a0
	cmp.l 52(%sp),%a0
	jcc .L1990
	move.l %a0,%d0
	muls.l 56(%sp),%d0
	sub.l %a0,%a0
.L2050:
	addq.l #1,%a0
	cmp.l %d4,%d0
	jhi .L2018
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %d1,%a1
	jcs .L2018
	add.l %d6,%d0
	cmp.l %d5,%a0
	jne .L2050
	movem.l (%sp)+,#31996
	lea (532,%sp),%sp
	rts
.L2027:
	move.l %a4,-(%sp)
	move.l %a2,-(%sp)
	move.l %d1,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	jra .L2028
.L2018:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2001:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2107:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_rem_by_zero
.L1995:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1994:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked:
.L2112:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L2113
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+907,%d0
	cmp.b #24,%d0
	jhi .L2114
	tst.b %d0
	jne .L2181
.L2113:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L2118
.L2185:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1017,%d0
	cmp.b #24,%d0
	jhi .L2114
	tst.b %d0
	jeq .L2118
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+910(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+910,%a0
.L2119:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2148
	cmp.b #1,3(%a0)
	jeq .L2148
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L2119
.L2118:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L2120
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1127,%d0
	cmp.b #24,%d0
	jhi .L2114
	tst.b %d0
	jne .L2182
.L2120:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jne .L2183
.L2122:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L2124
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1347,%d0
	cmp.b #24,%d0
	jhi .L2114
	tst.b %d0
	jne .L2184
.L2124:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L2126
.L2186:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1457,%d0
	cmp.b #24,%d0
	jhi .L2114
	tst.b %d0
	jeq .L2126
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1350(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1350,%a0
.L2127:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2148
	cmp.b #1,3(%a0)
	jeq .L2148
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L2127
.L2126:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L2128
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1567,%d0
	cmp.b #24,%d0
	jhi .L2114
	tst.b %d0
	jeq .L2128
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1460(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1460,%a0
.L2129:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2148
	cmp.b #1,3(%a0)
	jeq .L2148
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L2129
.L2128:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	jeq .L2145
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1677,%d0
	cmp.b #24,%d0
	jhi .L2114
	tst.b %d0
	jeq .L2111
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1570(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1570,%a0
.L2130:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2148
	cmp.b #1,3(%a0)
	jeq .L2148
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L2130
.L2111:
	rts
.L2183:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1237,%d0
	cmp.b #24,%d0
	jhi .L2114
	tst.b %d0
	jeq .L2122
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1130(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1130,%a0
.L2123:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2148
	cmp.b #1,3(%a0)
	jeq .L2148
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L2123
	jra .L2122
.L2181:
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a0
.L2116:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2148
	cmp.b #1,3(%a0)
	jeq .L2148
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L2116
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L2118
	jra .L2185
.L2148:
	moveq #1,%d0
.L2117:
	rts
.L2182:
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1020(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1020,%a0
.L2121:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2148
	cmp.b #1,3(%a0)
	jeq .L2148
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L2121
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L2122
	jra .L2183
.L2145:
	clr.b %d0
	rts
.L2184:
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1240(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1240,%a0
.L2125:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2148
	cmp.b #1,3(%a0)
	jeq .L2148
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L2125
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L2126
	jra .L2186
.L2114:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing:
	move.l 4(%sp),%a0
.L2188:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L2189
	cmp.b #6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905
	jeq .L2200
.L2189:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L2191
	cmp.b #6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1015
	jeq .L2201
.L2191:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L2192
	cmp.b #6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1125
	jeq .L2202
.L2192:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L2193
	cmp.b #6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1235
	jeq .L2203
.L2193:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L2194
	cmp.b #6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1345
	jeq .L2204
.L2194:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L2195
	cmp.b #6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1455
	jne .L2195
	move.w #1350,%a1
	moveq #5,%d1
.L2190:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+107(%a1),%d0
	cmp.b #24,%d0
	jhi .L2198
	tst.b %d0
	jeq .L2209
	and.l #255,%d0
	lsl.l #2,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME-3(%a1,%d0.l),%d0
	move.l %d1,2(%a0)
	move.b %d0,6(%a0)
	moveq #1,%d0
.L2197:
	move.w %d0,(%a0)
	rts
.L2200:
	move.w #800,%a1
	clr.l %d1
	jra .L2190
.L2195:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L2196
	cmp.b #6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1565
	jeq .L2206
.L2196:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	jeq .L2209
	cmp.b #6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1675
	jeq .L2208
.L2209:
	clr.w %d0
	move.w %d0,(%a0)
	rts
.L2201:
	move.w #910,%a1
	moveq #1,%d1
	jra .L2190
.L2202:
	move.w #1020,%a1
	moveq #2,%d1
	jra .L2190
.L2203:
	move.w #1130,%a1
	moveq #3,%d1
	jra .L2190
.L2204:
	move.w #1240,%a1
	moveq #4,%d1
	jra .L2190
.L2206:
	move.w #1460,%a1
	moveq #6,%d1
	jra .L2190
.L2208:
	move.w #1570,%a1
	moveq #7,%d1
	jra .L2190
.L2198:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a2
	move.l 20(%sp),%a0
	move.l 24(%sp),%d1
.L2215:
	moveq #17,%d0
	cmp.l %d1,%d0
	jcc .L2221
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
	jhi .L2218
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L2218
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
.L2221:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2218:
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
.L2223:
	clr.l %d0
	move.w 38(%sp),%d0
	cmp.l %d0,%a1
	jcs .L2224
	move.l %a1,%d1
	sub.l %d0,%d1
	move.l 28(%sp),%a0
	add.l %d0,%a0
.L2225:
	cmp.l %d0,%a1
	jeq .L2234
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L2235
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L2230
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L2230
	cmp.b %d2,%d4
	jeq .L2236
.L2231:
	addq.l #6,%d0
	subq.l #6,%d1
	addq.l #6,%a0
	cmp.l %a1,%d0
	jls .L2225
.L2224:
	pea g_anon_d825db205e52b3f851f00c13ac097570_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2236:
	clr.l %d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L2231
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.w %d0,22(%sp)
	moveq #1,%d1
.L2228:
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w 22(%sp),%d0
	movem.l (%sp)+,#124
	addq.l #4,%sp
	rts
.L2235:
	clr.w %d1
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w 22(%sp),%d0
	movem.l (%sp)+,#124
	addq.l #4,%sp
	rts
.L2230:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2234:
	pea g_anon_d825db205e52b3f851f00c13ac097570_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
	move.l 16(%sp),%a0
	move.l 20(%sp),%a1
.L2238:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L2246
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
	jhi .L2241
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L2241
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
	jhi .L2243
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L2243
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
.L2246:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2243:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2241:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred:
	lea (-28,%sp),%sp
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 40(%sp),%a0
	move.l 44(%sp),%d1
.L2248:
	move.w %d1,%a1
	move.l %a1,%d0
	lsl.l #3,%d0
	sub.l %a1,%d0
	lsl.l #3,%d0
	sub.l %a1,%d0
	add.l %d0,%d0
	move.l 896(%a0,%d0.l),%d2
	tst.l %d1
	jne .L2249
	move.l 1006(%a0),8(%sp)
	jeq .L2250
	move.b 1017(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2253
.L2252:
	move.l 1116(%a0),8(%sp)
	jeq .L2297
	move.b 1127(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2256
.L2297:
	moveq #3,%d0
	cmp.l %d1,%d0
	jne .L2255
	move.l 1336(%a0),8(%sp)
	jeq .L2332
.L2574:
	move.b 1347(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2294
.L2293:
	move.l 1446(%a0),8(%sp)
	jeq .L2349
.L2399:
	move.b 1457(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2328
.L2349:
	moveq #6,%d0
	cmp.l %d1,%d0
	jne .L2327
	move.l 1666(%a0),%d3
	jeq .L2432
.L2363:
	move.b 1677(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jeq .L2247
	lea (1570,%a0),%a1
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
.L2380:
	move.b 2(%a1),%d1
	and.b #6,%d1
	jne .L2381
	cmp.b #1,3(%a1)
	jeq .L2381
	addq.l #4,%a1
	cmp.l %d0,%a1
	jne .L2380
.L2432:
	clr.b %d0
.L2247:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	lea (28,%sp),%sp
	rts
.L2249:
	move.l 896(%a0),8(%sp)
	jne .L2584
.L2257:
	moveq #1,%d0
	cmp.l %d1,%d0
	jeq .L2273
.L2585:
.L2274:
	move.l 1006(%a0),8(%sp)
	jeq .L2275
	move.b 1017(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2253
.L2275:
	moveq #2,%d0
	cmp.l %d1,%d0
	jne .L2252
.L2295:
	move.l 1226(%a0),8(%sp)
	jne .L2567
	move.l 1336(%a0),8(%sp)
	jne .L2574
	move.l 1446(%a0),8(%sp)
	jne .L2570
	move.l 1556(%a0),8(%sp)
	jeq .L2556
.L2364:
	move.b 1567(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2330
	move.l 1666(%a0),%d3
.L2366:
	subq.l #7,%d1
	jeq .L2432
	tst.l %d3
	jne .L2363
.L2582:
	clr.b %d0
	jra .L2247
.L2250:
	move.l 1116(%a0),8(%sp)
	jne .L2562
	move.l 1226(%a0),8(%sp)
	jne .L2567
	move.l 1336(%a0),8(%sp)
	jne .L2574
	move.l 1446(%a0),8(%sp)
	jne .L2399
.L2327:
	move.l 1556(%a0),8(%sp)
	jne .L2364
	move.l 1666(%a0),%d3
	jra .L2366
.L2584:
	move.b 907(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jeq .L2257
	lea (800,%a0),%a1
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
.L2259:
	move.b 2(%a1),%d3
	and.b #6,%d3
	jne .L2260
	cmp.b #1,3(%a1)
	jeq .L2260
	addq.l #4,%a1
	cmp.l %d0,%a1
	jne .L2259
	moveq #1,%d0
	cmp.l %d1,%d0
	jne .L2585
.L2273:
	move.l 1116(%a0),8(%sp)
	jeq .L2295
.L2562:
	move.b 1127(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2256
.L2255:
	move.l 1226(%a0),8(%sp)
	jeq .L2312
	move.b 1237(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2291
.L2312:
	moveq #4,%d0
	cmp.l %d1,%d0
	jne .L2290
.L2332:
	move.l 1446(%a0),8(%sp)
	jne .L2570
.L2333:
	move.l 1556(%a0),8(%sp)
	jeq .L2556
	move.b 1567(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2330
.L2556:
	move.l 1666(%a0),%d3
	jeq .L2582
	jra .L2363
.L2567:
	move.b 1237(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jne .L2291
.L2290:
	move.l 1336(%a0),8(%sp)
	jne .L2586
.L2334:
	moveq #5,%d0
	cmp.l %d1,%d0
	jeq .L2333
.L2587:
	move.l 1446(%a0),8(%sp)
	jne .L2399
	jra .L2349
.L2253:
	lea (910,%a0),%a1
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
.L2276:
	move.b 2(%a1),%d3
	and.b #6,%d3
	jne .L2277
	cmp.b #1,3(%a1)
	jeq .L2277
	addq.l #4,%a1
	cmp.l %d0,%a1
	jne .L2276
	moveq #2,%d0
	cmp.l %d1,%d0
	jeq .L2295
	jra .L2252
.L2291:
	lea (1130,%a0),%a1
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
.L2313:
	move.b 2(%a1),%d3
	and.b #6,%d3
	jne .L2314
	cmp.b #1,3(%a1)
	jeq .L2314
	addq.l #4,%a1
	cmp.l %d0,%a1
	jne .L2313
	moveq #4,%d0
	cmp.l %d1,%d0
	jeq .L2332
	jra .L2290
.L2256:
	lea (1020,%a0),%a1
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
.L2298:
	move.b 2(%a1),%d3
	and.b #6,%d3
	jne .L2299
	cmp.b #1,3(%a1)
	jeq .L2299
	addq.l #4,%a1
	cmp.l %d0,%a1
	jne .L2298
	jra .L2297
.L2330:
	lea (1460,%a0),%a1
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
.L2367:
	move.b 2(%a1),%d3
	and.b #6,%d3
	jne .L2368
	cmp.b #1,3(%a1)
	jeq .L2368
	addq.l #4,%a1
	cmp.l %d0,%a1
	jne .L2367
	move.l 1666(%a0),%d3
	jra .L2366
.L2570:
	move.b 1457(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jeq .L2327
.L2328:
	lea (1350,%a0),%a1
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
.L2350:
	move.b 2(%a1),%d3
	and.b #6,%d3
	jne .L2351
	cmp.b #1,3(%a1)
	jeq .L2351
	addq.l #4,%a1
	cmp.l %d0,%a1
	jne .L2350
	jra .L2349
.L2586:
	move.b 1347(%a0),%d0
	cmp.b #24,%d0
	jhi .L2251
	tst.b %d0
	jeq .L2334
.L2294:
	lea (1240,%a0),%a1
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
.L2335:
	move.b 2(%a1),%d3
	and.b #6,%d3
	jne .L2336
	cmp.b #1,3(%a1)
	jeq .L2336
	addq.l #4,%a1
	cmp.l %d0,%a1
	jne .L2335
	moveq #5,%d0
	cmp.l %d1,%d0
	jeq .L2333
	jra .L2587
.L2277:
	cmp.b #7,1015(%a0)
	jeq .L2279
.L2428:
	moveq #1,%d0
.L2594:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	lea (28,%sp),%sp
	rts
.L2299:
	cmp.b #7,1125(%a0)
	jne .L2428
	move.l 896(%a0),%d3
	move.l 1006(%a0),12(%sp)
	move.l 1226(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2536:
	lea (220,%a0),%a1
.L2302:
	move.l 900(%a1),%d0
	cmp.l %d2,%d0
	jeq .L2297
	tst.l %d0
	jeq .L2428
	cmp.l %d3,%d0
	jeq .L2588
	cmp.l 12(%sp),%d0
	jeq .L2589
	cmp.l 8(%sp),%d0
	jeq .L2536
	cmp.l 16(%sp),%d0
	jeq .L2590
	cmp.l 20(%sp),%d0
	jeq .L2591
	cmp.l 24(%sp),%d0
	jeq .L2592
	cmp.l 28(%sp),%d0
	jeq .L2593
	cmp.l 32(%sp),%d0
	jne .L2428
	lea (770,%a0),%a1
	move.b 1675(%a0),%d0
.L2304:
	cmp.b #7,%d0
	jeq .L2302
.L2639:
	moveq #1,%d0
	jra .L2594
.L2314:
	cmp.b #7,1235(%a0)
	jne .L2428
	move.l 896(%a0),%d3
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2541:
	lea (330,%a0),%a1
.L2317:
	move.l 900(%a1),%d0
	cmp.l %d2,%d0
	jeq .L2312
	tst.l %d0
	jeq .L2428
	cmp.l %d3,%d0
	jeq .L2595
	cmp.l 12(%sp),%d0
	jeq .L2596
	cmp.l 16(%sp),%d0
	jeq .L2597
	cmp.l 8(%sp),%d0
	jeq .L2541
	cmp.l 20(%sp),%d0
	jeq .L2598
	cmp.l 24(%sp),%d0
	jeq .L2599
	cmp.l 28(%sp),%d0
	jeq .L2600
	cmp.l 32(%sp),%d0
	jne .L2428
	lea (770,%a0),%a1
	move.b 1675(%a0),%d0
.L2319:
	cmp.b #7,%d0
	jeq .L2317
.L2640:
	moveq #1,%d0
	jra .L2594
.L2260:
	cmp.b #7,905(%a0)
	jne .L2428
	move.l 1006(%a0),%d3
	move.l 1116(%a0),12(%sp)
	move.l 1226(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2532:
	move.l %a0,%a1
.L2264:
	move.l 900(%a1),%d0
	cmp.l %d2,%d0
	jeq .L2257
	tst.l %d0
	jeq .L2428
	cmp.l 8(%sp),%d0
	jeq .L2532
	cmp.l %d3,%d0
	jeq .L2601
	cmp.l 12(%sp),%d0
	jeq .L2602
	cmp.l 16(%sp),%d0
	jeq .L2603
	cmp.l 20(%sp),%d0
	jeq .L2604
	cmp.l 24(%sp),%d0
	jeq .L2605
	cmp.l 28(%sp),%d0
	jeq .L2606
	cmp.l 32(%sp),%d0
	jne .L2428
	lea (770,%a0),%a1
	move.b 1675(%a0),%d0
.L2267:
	cmp.b #7,%d0
	jeq .L2264
.L2645:
	moveq #1,%d0
	jra .L2594
.L2336:
	cmp.b #7,1345(%a0)
	jne .L2428
	move.l 896(%a0),%d3
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1226(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2547:
	lea (440,%a0),%a1
.L2339:
	move.l 900(%a1),%d0
	cmp.l %d2,%d0
	jeq .L2334
	tst.l %d0
	jeq .L2428
	cmp.l %d3,%d0
	jeq .L2607
	cmp.l 12(%sp),%d0
	jeq .L2608
	cmp.l 16(%sp),%d0
	jeq .L2609
	cmp.l 20(%sp),%d0
	jeq .L2610
	cmp.l 8(%sp),%d0
	jeq .L2547
	cmp.l 24(%sp),%d0
	jeq .L2611
	cmp.l 28(%sp),%d0
	jeq .L2612
	cmp.l 32(%sp),%d0
	jne .L2428
	lea (770,%a0),%a1
	move.b 1675(%a0),%d0
.L2341:
	cmp.b #7,%d0
	jeq .L2339
.L2641:
	moveq #1,%d0
	jra .L2594
.L2351:
	cmp.b #7,1455(%a0)
	jne .L2428
	move.l 896(%a0),%d3
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1226(%a0),20(%sp)
	move.l 1336(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2553:
	lea (550,%a0),%a1
.L2354:
	move.l 900(%a1),%d0
	cmp.l %d2,%d0
	jeq .L2349
	tst.l %d0
	jeq .L2428
	cmp.l %d3,%d0
	jeq .L2613
	cmp.l 12(%sp),%d0
	jeq .L2614
	cmp.l 16(%sp),%d0
	jeq .L2615
	cmp.l 20(%sp),%d0
	jeq .L2616
	cmp.l 24(%sp),%d0
	jeq .L2617
	cmp.l 8(%sp),%d0
	jeq .L2553
	cmp.l 28(%sp),%d0
	jeq .L2618
	cmp.l 32(%sp),%d0
	jne .L2428
	lea (770,%a0),%a1
	move.b 1675(%a0),%d0
.L2356:
	cmp.b #7,%d0
	jeq .L2354
.L2642:
	moveq #1,%d0
	jra .L2594
.L2368:
	cmp.b #7,1565(%a0)
	jne .L2428
	move.l 896(%a0),12(%sp)
	move.l 1006(%a0),16(%sp)
	move.l 1116(%a0),20(%sp)
	move.l 1226(%a0),24(%sp)
	move.l 1336(%a0),28(%sp)
	move.l 1446(%a0),32(%sp)
	move.l 1666(%a0),%d3
.L2554:
	lea (660,%a0),%a1
.L2371:
	move.l 900(%a1),%d0
	cmp.l %d2,%d0
	jeq .L2366
	tst.l %d0
	jeq .L2428
	cmp.l 12(%sp),%d0
	jeq .L2619
	cmp.l 16(%sp),%d0
	jeq .L2620
	cmp.l 20(%sp),%d0
	jeq .L2621
	cmp.l 24(%sp),%d0
	jeq .L2622
	cmp.l 28(%sp),%d0
	jeq .L2623
	cmp.l 32(%sp),%d0
	jeq .L2624
	cmp.l 8(%sp),%d0
	jeq .L2554
	cmp.l %d3,%d0
	jne .L2428
	lea (770,%a0),%a1
	move.b 1675(%a0),%d0
.L2373:
	cmp.b #7,%d0
	jeq .L2371
.L2644:
	moveq #1,%d0
	jra .L2594
.L2381:
	cmp.b #7,1675(%a0)
	jne .L2428
	move.l 896(%a0),8(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1226(%a0),20(%sp)
	move.l 1336(%a0),24(%sp)
	move.l 1446(%a0),28(%sp)
	move.l 1556(%a0),32(%sp)
.L2557:
	lea (770,%a0),%a1
.L2384:
	move.l 900(%a1),%a1
	cmp.l %d2,%a1
	sne %d0
	neg.b %d0
	tst.l %a1
	sne %d1
	neg.b %d1
	and.b %d0,%d1
	jeq .L2247
	cmp.l 8(%sp),%a1
	jeq .L2625
	cmp.l 12(%sp),%a1
	jeq .L2626
	cmp.l 16(%sp),%a1
	jeq .L2627
	cmp.l 20(%sp),%a1
	jeq .L2628
	cmp.l 24(%sp),%a1
	jeq .L2629
	cmp.l 28(%sp),%a1
	jeq .L2630
	cmp.l 32(%sp),%a1
	jeq .L2631
	cmp.l %d3,%a1
	jeq .L2557
	move.b %d1,%d0
.L2263:
.L2643:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	lea (28,%sp),%sp
	rts
.L2279:
	move.l 896(%a0),%d3
	move.l 1116(%a0),12(%sp)
	move.l 1226(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2533:
	lea (110,%a0),%a1
.L2280:
	move.l 900(%a1),%d0
	cmp.l %d2,%d0
	jeq .L2275
	tst.l %d0
	jeq .L2428
	cmp.l %d3,%d0
	jeq .L2632
	cmp.l 8(%sp),%d0
	jeq .L2533
	cmp.l 12(%sp),%d0
	jeq .L2633
	cmp.l 16(%sp),%d0
	jeq .L2634
	cmp.l 20(%sp),%d0
	jeq .L2635
	cmp.l 24(%sp),%d0
	jeq .L2636
	cmp.l 28(%sp),%d0
	jeq .L2637
	cmp.l 32(%sp),%d0
	jne .L2428
	lea (770,%a0),%a1
	move.b 1675(%a0),%d0
.L2282:
	cmp.b #7,%d0
	jeq .L2280
.L2638:
	moveq #1,%d0
	jra .L2594
.L2632:
	move.b 905(%a0),%d0
	move.l %a0,%a1
	cmp.b #7,%d0
	jeq .L2280
	jra .L2638
.L2588:
	move.b 905(%a0),%d0
	move.l %a0,%a1
	cmp.b #7,%d0
	jeq .L2302
	jra .L2639
.L2595:
	move.b 905(%a0),%d0
	move.l %a0,%a1
	cmp.b #7,%d0
	jeq .L2317
	jra .L2640
.L2607:
	move.b 905(%a0),%d0
	move.l %a0,%a1
	cmp.b #7,%d0
	jeq .L2339
	jra .L2641
.L2613:
	move.b 905(%a0),%d0
	move.l %a0,%a1
	cmp.b #7,%d0
	jeq .L2354
	jra .L2642
.L2625:
	move.b 905(%a0),%d0
	move.l %a0,%a1
.L2386:
	cmp.b #7,%d0
	jeq .L2384
.L2646:
	move.b %d1,%d0
	jra .L2643
.L2589:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d0
	cmp.b #7,%d0
	jeq .L2302
	jra .L2639
.L2619:
	move.b 905(%a0),%d0
	move.l %a0,%a1
	cmp.b #7,%d0
	jeq .L2371
	jra .L2644
.L2596:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d0
	cmp.b #7,%d0
	jeq .L2317
	jra .L2640
.L2633:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d0
	cmp.b #7,%d0
	jeq .L2280
	jra .L2638
.L2601:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d0
	cmp.b #7,%d0
	jeq .L2264
	jra .L2645
.L2608:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d0
	cmp.b #7,%d0
	jeq .L2339
	jra .L2641
.L2614:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d0
	cmp.b #7,%d0
	jeq .L2354
	jra .L2642
.L2626:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d0
	cmp.b #7,%d0
	jeq .L2384
	jra .L2646
.L2620:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d0
	cmp.b #7,%d0
	jeq .L2371
	jra .L2644
.L2597:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d0
	cmp.b #7,%d0
	jeq .L2317
	jra .L2640
.L2634:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d0
	cmp.b #7,%d0
	jeq .L2280
	jra .L2638
.L2602:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d0
	cmp.b #7,%d0
	jeq .L2264
	jra .L2645
.L2609:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d0
	cmp.b #7,%d0
	jeq .L2339
	jra .L2641
.L2615:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d0
	cmp.b #7,%d0
	jeq .L2354
	jra .L2642
.L2627:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d0
	cmp.b #7,%d0
	jeq .L2384
	jra .L2646
.L2590:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d0
	cmp.b #7,%d0
	jeq .L2302
	jra .L2639
.L2621:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d0
	cmp.b #7,%d0
	jeq .L2371
	jra .L2644
.L2635:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d0
	cmp.b #7,%d0
	jeq .L2280
	jra .L2638
.L2603:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d0
	cmp.b #7,%d0
	jeq .L2264
	jra .L2645
.L2610:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d0
	cmp.b #7,%d0
	jeq .L2339
	jra .L2641
.L2616:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d0
	cmp.b #7,%d0
	jeq .L2354
	jra .L2642
.L2628:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d0
	cmp.b #7,%d0
	jeq .L2384
	jra .L2646
.L2591:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d0
	cmp.b #7,%d0
	jeq .L2302
	jra .L2639
.L2622:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d0
	cmp.b #7,%d0
	jeq .L2371
	jra .L2644
.L2598:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d0
	cmp.b #7,%d0
	jeq .L2317
	jra .L2640
.L2636:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d0
	cmp.b #7,%d0
	jeq .L2280
	jra .L2638
.L2604:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d0
	cmp.b #7,%d0
	jeq .L2264
	jra .L2645
.L2629:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d0
	cmp.b #7,%d0
	jeq .L2384
	jra .L2646
.L2617:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d0
	cmp.b #7,%d0
	jeq .L2354
	jra .L2642
.L2592:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d0
	cmp.b #7,%d0
	jeq .L2302
	jra .L2639
.L2623:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d0
	cmp.b #7,%d0
	jeq .L2371
	jra .L2644
.L2599:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d0
	cmp.b #7,%d0
	jeq .L2317
	jra .L2640
.L2637:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d0
	cmp.b #7,%d0
	jeq .L2280
	jra .L2638
.L2605:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d0
	cmp.b #7,%d0
	jeq .L2264
	jra .L2645
.L2611:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d0
	cmp.b #7,%d0
	jeq .L2339
	jra .L2641
.L2630:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d0
	cmp.b #7,%d0
	jeq .L2384
	jra .L2646
.L2593:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d0
	cmp.b #7,%d0
	jeq .L2302
	jra .L2639
.L2624:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d0
	cmp.b #7,%d0
	jeq .L2371
	jra .L2644
.L2600:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d0
	cmp.b #7,%d0
	jeq .L2317
	jra .L2640
.L2606:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d0
	cmp.b #7,%d0
	jeq .L2264
	jra .L2645
.L2612:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d0
	cmp.b #7,%d0
	jeq .L2339
	jra .L2641
.L2618:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d0
	cmp.b #7,%d0
	jeq .L2354
	jra .L2642
.L2631:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d0
	cmp.b #7,%d0
	jeq .L2384
	jra .L2646
.L2251:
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
	move.l 52(%sp),%d2
.L2648:
	moveq #27,%d0
	cmp.l %d2,%d0
	jcc .L2654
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
	jhi .L2651
	sub.l %d0,%d2
	moveq #25,%d1
	cmp.l %d2,%d1
	jcc .L2651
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
.L2654:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2651:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
	move.l 16(%sp),%d0
.L2656:
	moveq #29,%d1
	cmp.l %d0,%d1
	jcc .L2662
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
	jhi .L2659
	sub.l %d1,%d0
	moveq #5,%d2
	cmp.l %d0,%d2
	jcc .L2659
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
.L2662:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2659:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L2664:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2665
	tst.b %d0
	jeq .L2663
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
.L2668:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L2671
	cmp.b #1,3(%a0)
	jeq .L2671
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L2668
	clr.b %d0
.L2663:
	rts
.L2671:
	moveq #1,%d0
.L2666:
	rts
.L2665:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose:
	lea (-20,%sp),%sp
	movem.l #12292,-(%sp)
.L2677:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d2
	jeq .L2678
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d0
	move.w %d0,%a5
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+676,%d0
	jne .L2988
.L2679:
	cmp.b #1,%d2
	jeq .L2678
.L3003:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+692,%d0
	jeq .L2743
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d0
	jeq .L2797
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d0
	jeq .L2798
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d0
	jeq .L2799
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d0
	jeq .L2800
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d0
	jeq .L2801
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d0
	jeq .L2802
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d0
	jeq .L2803
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d0
	jne .L2743
	move.w #1570,%a0
.L2744:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+700,%d1
	cmp.b #7,%d1
	jhi .L2737
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2808
	move.w %a5,%d1
	cmp.b %d1,%d0
	jeq .L2808
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a0
	cmp.b #3,108(%a0)
	jeq .L2989
.L2808:
	moveq #1,%d0
.L2745:
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+702
.L2743:
	cmp.b #2,%d2
	jeq .L2678
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+708,%d0
	jeq .L2747
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d0
	jeq .L2809
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d0
	jeq .L2810
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d0
	jeq .L2811
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d0
	jeq .L2812
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d0
	jeq .L2813
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d0
	jeq .L2814
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d0
	jeq .L2815
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d0
	jne .L2747
	move.w #1570,%a0
.L2748:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+716,%d1
	cmp.b #7,%d1
	jhi .L2737
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2820
	move.w %a5,%d3
	cmp.b %d3,%d0
	jeq .L2820
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a0
	cmp.b #3,108(%a0)
	jeq .L2990
.L2820:
	moveq #1,%d0
.L2749:
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+718
.L2747:
	cmp.b #3,%d2
	jeq .L2678
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+724,%d0
	jeq .L2751
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d0
	jeq .L2821
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d0
	jeq .L2822
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d0
	jeq .L2823
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d0
	jeq .L2824
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d0
	jeq .L2825
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d0
	jeq .L2826
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d0
	jeq .L2827
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d0
	jne .L2751
	move.w #1570,%a0
.L2752:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+732,%d1
	cmp.b #7,%d1
	jhi .L2737
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2830
	move.w %a5,%d1
	cmp.b %d1,%d0
	jeq .L2830
	cmp.b #3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+108(%a0)
	jeq .L2991
.L2830:
	moveq #1,%d0
.L2753:
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+734
.L2751:
	cmp.b #4,%d2
	jeq .L2678
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+740,%d0
	jeq .L2754
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d0
	jeq .L2831
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d0
	jeq .L2832
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d0
	jeq .L2833
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d0
	jeq .L2834
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d0
	jeq .L2835
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d0
	jeq .L2836
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d0
	jeq .L2837
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d0
	jne .L2754
	move.w #1570,%a0
.L2755:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+748,%d1
	cmp.b #7,%d1
	jhi .L2737
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2840
	move.w %a5,%d3
	cmp.b %d3,%d0
	jeq .L2840
	cmp.b #3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+108(%a0)
	jeq .L2992
.L2840:
	moveq #1,%d0
.L2756:
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+750
.L2754:
	cmp.b #5,%d2
	jeq .L2678
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+756,-(%sp)
	lea (18,%sp),%a0
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	addq.l #4,%sp
	btst #0,15(%sp)
	jeq .L2757
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+764,%d1
	cmp.b #7,%d1
	jhi .L2737
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2843
	move.w %a5,%d1
	cmp.b %d1,%d0
	jeq .L2843
	move.l 16(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800(%d0.l*2),%a0
	cmp.b #3,108(%a0)
	jeq .L2993
.L2843:
	moveq #1,%d0
.L2758:
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+766
.L2757:
	cmp.b #6,%d2
	jeq .L2678
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+772,-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	addq.l #4,%sp
	btst #0,21(%sp)
	jeq .L2759
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+780,%d1
	cmp.b #7,%d1
	jhi .L2737
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2846
	move.w %a5,%d3
	cmp.b %d3,%d0
	jeq .L2846
	move.l 22(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800(%d0.l*2),%a0
	cmp.b #3,108(%a0)
	jeq .L2994
.L2846:
	moveq #1,%d0
.L2760:
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+782
.L2759:
	cmp.b #7,%d2
	jeq .L2678
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+788,-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	addq.l #4,%sp
	btst #0,27(%sp)
	jeq .L2761
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+796,%d1
	cmp.b #7,%d1
	jhi .L2737
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2849
	move.w %a5,%d1
	cmp.b %d1,%d0
	jeq .L2849
	move.l 28(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800(%d0.l*2),%a0
	cmp.b #3,108(%a0)
	jeq .L2995
.L2849:
	moveq #1,%d0
.L2762:
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+798
.L2761:
	cmp.b #8,%d2
	jne .L2996
.L2678:
	moveq #3,%d1
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d1
	jcc .L2681
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a0
	move.b 3(%a0),%d3
	move.w %d3,%a1
	jeq .L2676
	clr.l %d0
	move.b %d2,%d0
	lsl.l #4,%d0
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%d0
	tst.b %d2
	jne .L2997
	clr.b %d1
.L2684:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16,%a0
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+75
	jeq .L2687
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+74,%d1
.L2687:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2688
	moveq #1,%d1
.L2688:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+88,%d1
	jeq .L2689
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+88
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+80
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+82
.L2689:
	move.w %a1,%d1
	cmp.b #1,%d1
	jeq .L2676
	tst.b %d2
	jne .L2998
	clr.b %d1
.L2691:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+90,%a0
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+149
	jeq .L2694
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+148,%d1
.L2694:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2695
	moveq #1,%d1
.L2695:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+162,%d1
	jeq .L2696
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+162
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+154
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+156
.L2696:
	move.w %a1,%d1
	cmp.b #2,%d1
	jeq .L2676
	tst.b %d2
	jne .L2999
	clr.b %d1
.L2697:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+164,%a0
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+223
	jeq .L2700
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+222,%d1
.L2700:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2701
	moveq #1,%d1
.L2701:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+236,%d1
	jeq .L2702
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+236
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+228
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+230
.L2702:
	move.w %a1,%d1
	cmp.b #3,%d1
	jeq .L2676
	tst.b %d2
	jeq .L2779
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L2704:
	btst #0,14(%a0)
	jeq .L2705
	cmp.b #3,12(%a0)
	jeq .L2780
.L2705:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2704
.L2779:
	clr.b %d1
.L2703:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+238,%a0
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+297
	jeq .L2706
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+296,%d1
.L2706:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2707
	moveq #1,%d1
.L2707:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+310,%d1
	jeq .L2708
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+310
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+302
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+304
.L2708:
	move.w %a1,%d1
	cmp.b #4,%d1
	jeq .L2676
	tst.b %d2
	jne .L3000
	clr.b %d1
.L2709:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+312,%a0
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+371
	jeq .L2712
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+370,%d1
.L2712:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2713
	moveq #1,%d1
.L2713:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+384,%d1
	jeq .L2714
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+384
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+376
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+378
.L2714:
	move.w %a1,%d1
	cmp.b #5,%d1
	jeq .L2676
	tst.b %d2
	jne .L3001
	clr.b %d1
.L2715:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+386,%a0
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+445
	jeq .L2718
.L3005:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+444,%d1
.L2718:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2719
	moveq #1,%d1
.L2719:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+458,%d1
	jeq .L2720
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+458
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+450
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+452
.L2720:
	move.w %a1,%d1
	cmp.b #6,%d1
	jeq .L2676
	tst.b %d2
	jeq .L2788
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L2722:
	btst #0,14(%a0)
	jeq .L2723
	cmp.b #6,12(%a0)
	jeq .L2789
.L2723:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2722
.L2788:
	clr.b %d1
.L2721:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+460,%a0
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+519
	jeq .L2724
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+518,%d1
.L2724:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2725
	moveq #1,%d1
.L2725:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+532,%d1
	jeq .L2726
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+532
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+524
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+526
.L2726:
	move.w %a1,%d1
	cmp.b #7,%d1
	jeq .L2676
	tst.b %d2
	jeq .L2791
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L2728:
	btst #0,14(%a0)
	jeq .L2729
	cmp.b #7,12(%a0)
	jeq .L2792
.L2729:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2728
.L2791:
	clr.b %d1
.L2727:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+534,%a0
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+593
	jeq .L2730
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+592,%d1
.L2730:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2731
	moveq #1,%d1
.L2731:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+606,%d1
	jeq .L2732
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+606
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+598
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+600
.L2732:
	move.w %a1,%d1
	cmp.b #8,%d1
	jeq .L2676
	tst.b %d2
	jeq .L2690
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L2733:
.L2983:
.L2734:
	lea (16,%a0),%a0
	btst #0,-2(%a0)
	jeq .L2982
	cmp.b #8,-4(%a0)
	jeq .L2690
.L2982:
	cmp.l %a0,%d0
	jne .L2983
.L2690:
	pea g_anon_d825db205e52b3f851f00c13ac097570_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2676:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L2988:
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d0
	jeq .L2763
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d0
	jeq .L2764
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d0
	jeq .L2765
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d0
	jeq .L2766
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d0
	jeq .L2767
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d0
	jeq .L2768
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d0
	jeq .L2769
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d0
	jne .L2679
	move.w #1570,%a0
.L2680:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+684,%d1
	cmp.b #7,%d1
	jhi .L2737
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2796
	move.w %a5,%d3
	cmp.b %d3,%d0
	jeq .L2796
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a0
	cmp.b #3,108(%a0)
	jeq .L3002
.L2796:
	moveq #1,%d0
.L2738:
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+686
.L3004:
	cmp.b #1,%d2
	jne .L3003
	jra .L2678
.L2997:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L2685:
	btst #0,14(%a0)
	jeq .L2686
	tst.b 12(%a0)
	jeq .L2772
.L2686:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2685
	clr.b %d1
	jra .L2684
.L2998:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L2692:
	btst #0,14(%a0)
	jeq .L2693
	cmp.b #1,12(%a0)
	jeq .L2775
.L2693:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2692
	clr.b %d1
	jra .L2691
.L2999:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L2698:
	btst #0,14(%a0)
	jeq .L2699
	move.b 12(%a0),%d1
	cmp.b #2,%d1
	jeq .L2697
.L2699:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2698
	clr.b %d1
	jra .L2697
.L2772:
	moveq #2,%d1
	jra .L2684
.L2763:
	move.w #800,%a0
	jra .L2680
.L2775:
	moveq #2,%d1
	jra .L2691
.L2764:
	move.w #910,%a0
	jra .L2680
.L2797:
	move.w #800,%a0
	jra .L2744
.L3000:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L2710:
	btst #0,14(%a0)
	jeq .L2711
	cmp.b #4,12(%a0)
	jeq .L2783
.L2711:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2710
	clr.b %d1
	jra .L2709
.L3002:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2740
	tst.b %d0
	jeq .L2738
	clr.l %d1
	move.b %d0,%d1
	lsl.l #2,%d1
	add.l %a0,%d1
.L2742:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2796
	move.b 3(%a0),%d0
	cmp.b #1,%d0
	jeq .L2738
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2742
	clr.b %d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+686
	jra .L3004
.L3001:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L2716:
	btst #0,14(%a0)
	jeq .L2717
	cmp.b #5,12(%a0)
	jeq .L2786
.L2717:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2716
	clr.b %d1
	jra .L2715
.L2989:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2740
	tst.b %d0
	jeq .L2745
	clr.l %d1
	move.b %d0,%d1
	lsl.l #2,%d1
	add.l %a0,%d1
.L2746:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2808
	cmp.b #1,3(%a0)
	jeq .L2808
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2746
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+702
	jra .L2743
.L2766:
	move.w #1130,%a0
	jra .L2680
.L2780:
	moveq #2,%d1
	jra .L2703
.L2810:
	move.w #910,%a0
	jra .L2748
.L2821:
	move.w #800,%a0
	jra .L2752
.L2799:
	move.w #1020,%a0
	jra .L2744
.L2990:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2740
	tst.b %d0
	jeq .L2749
	clr.l %d1
	move.b %d0,%d1
	lsl.l #2,%d1
	add.l %a0,%d1
.L2750:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2820
	cmp.b #1,3(%a0)
	jeq .L2820
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2750
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+718
	jra .L2747
.L2783:
	moveq #2,%d1
	jra .L2709
.L2786:
	moveq #2,%d1
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+386,%a0
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+445
	jne .L3005
	jra .L2718
.L2991:
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%a0)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+734
	jra .L2751
.L2789:
	moveq #2,%d1
	jra .L2721
.L2792:
	moveq #2,%d1
	jra .L2727
.L2993:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+766
	jra .L2757
.L2994:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+782
	jra .L2759
.L2995:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+798
	jra .L2761
.L2992:
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%a0)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+750
	jra .L2754
.L2765:
	move.w #1020,%a0
	jra .L2680
.L2809:
	move.w #800,%a0
	jra .L2748
.L2798:
	move.w #910,%a0
	jra .L2744
.L2831:
	move.w #800,%a0
	jra .L2755
.L2767:
	move.w #1240,%a0
	jra .L2680
.L2811:
	move.w #1020,%a0
	jra .L2748
.L2822:
	move.w #910,%a0
	jra .L2752
.L2800:
	move.w #1130,%a0
	jra .L2744
.L2801:
	move.w #1240,%a0
	jra .L2744
.L2832:
	move.w #910,%a0
	jra .L2755
.L2768:
	move.w #1350,%a0
	jra .L2680
.L2812:
	move.w #1130,%a0
	jra .L2748
.L2823:
	move.w #1020,%a0
	jra .L2752
.L2769:
	move.w #1460,%a0
	jra .L2680
.L2824:
	move.w #1130,%a0
	jra .L2752
.L2813:
	move.w #1240,%a0
	jra .L2748
.L2802:
	move.w #1350,%a0
	jra .L2744
.L2833:
	move.w #1020,%a0
	jra .L2755
.L2834:
	move.w #1130,%a0
	jra .L2755
.L2814:
	move.w #1350,%a0
	jra .L2748
.L2803:
	move.w #1460,%a0
	jra .L2744
.L2825:
	move.w #1240,%a0
	jra .L2752
.L2835:
	move.w #1240,%a0
	jra .L2755
.L2815:
	move.w #1460,%a0
	jra .L2748
.L2826:
	move.w #1350,%a0
	jra .L2752
.L2827:
	move.w #1460,%a0
	jra .L2752
.L2836:
	move.w #1350,%a0
	jra .L2755
.L2837:
	move.w #1460,%a0
	jra .L2755
.L2740:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2681:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2996:
	pea g_anon_d825db205e52b3f851f00c13ac097570_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2737:
	pea g_anon_d825db205e52b3f851f00c13ac097570_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose, .-f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy:
	link.w %a5,#-8
.L3007:
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244
	jeq .L3056
.L3009:
	clr.b %d0
.L3006:
	unlk %a5
	rts
.L3056:
	pea -8(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	addq.l #4,%sp
	tst.w -8(%a5)
	jne .L3009
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L3011
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+908
	jeq .L3039
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+907,%d0
	cmp.b #24,%d0
	jhi .L3013
	tst.b %d0
	jne .L3057
.L3011:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L3016
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1018
	jeq .L3039
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1017,%d0
	cmp.b #24,%d0
	jhi .L3013
	tst.b %d0
	jeq .L3016
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+910(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+910,%a0
.L3017:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3039
	cmp.b #1,3(%a0)
	jeq .L3039
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L3017
.L3016:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L3018
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1128
	jeq .L3039
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1127,%d0
	cmp.b #24,%d0
	jhi .L3013
	tst.b %d0
	jeq .L3018
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1020(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1020,%a0
.L3019:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3039
	cmp.b #1,3(%a0)
	jeq .L3039
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L3019
.L3018:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jne .L3058
.L3020:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L3021
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1348
	jeq .L3039
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1240
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3006
.L3021:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L3022
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1458
	jeq .L3039
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1350
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3006
.L3022:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L3023
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1568
	jeq .L3039
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1460
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3006
.L3023:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	jeq .L3024
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1678
	jeq .L3039
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1570
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3006
.L3024:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d1
	cmp.b #7,%d1
	jhi .L3009
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	cmp.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l)
	sne %d0
	neg.b %d0
	unlk %a5
	rts
.L3039:
	moveq #1,%d0
.L3012:
	unlk %a5
	rts
.L3058:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1238
	jeq .L3039
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1130
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3020
	unlk %a5
	rts
.L3057:
	and.l #255,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800(%d0.l*4),%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a0
.L3015:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3039
	cmp.b #1,3(%a0)
	jeq .L3039
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L3015
	jra .L3011
.L3013:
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
.L3060:
	move.w 78(%sp),%d0
	ext.l %d0
	move.l %d0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a5,%d0.l),%a0
	move.b 904(%a0),%d2
	move.l 900(%a0),%d1
	moveq #7,%d0
	and.l %d2,%d0
	move.l %d0,%a1
	lsl.l #3,%d0
	add.l %a1,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
	add.l %d0,%d0
	lea 16(%a5,%d0.l),%a1
	clr.l %d0
	move.b 905(%a0),%d0
	move.w .L3063(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&10
.L3063:
	.word .L3181-.L3063
	.word .L3071-.L3063
	.word .L3070-.L3063
	.word .L3069-.L3063
	.word .L3068-.L3063
	.word .L3067-.L3063
	.word .L3082-.L3063
	.word .L3065-.L3063
	.word .L3064-.L3063
	.word .L3062-.L3063
.L3068:
	cmp.b #2,59(%a1)
	jeq .L3181
	cmp.l 46(%a1),%d1
	jeq .L3083
.L3181:
	moveq #1,%d0
.L3072:
.L3166:
.L3059:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3065:
	tst.l %d1
	jeq .L3181
	move.l 896(%a5),10(%sp)
	move.l 1006(%a5),%d2
	move.l 1116(%a5),14(%sp)
	move.l 1226(%a5),18(%sp)
	move.l 1336(%a5),22(%sp)
	move.l 1446(%a5),26(%sp)
	move.l 1556(%a5),30(%sp)
	move.l 1666(%a5),34(%sp)
.L3084:
	cmp.l 10(%sp),%d1
	jne .L3247
.L3172:
	move.l #800,%d0
.L3085:
	lea (%a5,%d0.l),%a1
	move.b 107(%a1),%d0
	cmp.b #24,%d0
	jhi .L3086
	tst.b %d0
	jne .L3248
.L3087:
	move.b 105(%a1),%d0
	cmp.b #7,%d0
	jeq .L3091
	jhi .L3092
	cmp.b #2,%d0
	jne .L3181
.L3082:
	clr.b %d0
.L3258:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3071:
	tst.l %d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3070:
	move.b 2250(%a5),%d0
	cmp.b #8,%d0
	jhi .L3074
	tst.b %d0
	jeq .L3181
	lea (672,%a5),%a5
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a5,%d0
.L3080:
	cmp.l (%a5),%d1
	jeq .L3082
	lea (16,%a5),%a5
	cmp.l %a5,%d0
	jne .L3080
	moveq #1,%d0
	jra .L3059
.L3069:
	cmp.w #2,(%a1)
	jeq .L3181
	cmp.l 20(%a1),%d1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3064:
	move.l 76(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3067:
	move.w 2240(%a5),%d1
	cmp.w 2238(%a5),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3062:
	move.l 76(%sp),48(%sp)
	move.b %d2,43(%sp)
	move.l 896(%a0),14(%sp)
	move.l 14(%sp),44(%sp)
	move.b 2250(%a5),%d0
	cmp.b #8,%d0
	jhi .L3074
	tst.b %d0
	jeq .L3093
	lea (672,%a5),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L3094:
	cmp.b 12(%a0),%d2
	jeq .L3249
.L3095:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L3094
.L3093:
	move.l %a5,52(%sp)
	lea (48,%sp),%a0
	move.l %a0,56(%sp)
	lea (44,%sp),%a0
	move.l %a0,60(%sp)
	lea (43,%sp),%a0
	move.l %a0,64(%sp)
	move.l 896(%a5),18(%sp)
	tst.l 76(%sp)
	jeq .L3250
	tst.l 18(%sp)
	jeq .L3103
	cmp.b #1,908(%a5)
	jeq .L3102
	pea 800(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3103
.L3102:
	move.b 905(%a5),%d0
	cmp.b #7,%d0
	jeq .L3251
	cmp.b 2245(%a5),%d2
	jeq .L3252
.L3106:
.L3115:
	clr.l -(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3082
.L3103:
	move.l 1006(%a5),22(%sp)
.L3101:
	moveq #1,%d0
	cmp.l 76(%sp),%d0
	jeq .L3253
	tst.l 22(%sp)
	jeq .L3230
.L3097:
	move.l %a5,%d0
	add.l #910,%d0
	cmp.b #1,1018(%a5)
	jeq .L3123
	move.l %d0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3230
.L3123:
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3254
	cmp.b 2245(%a5),%d2
	jeq .L3255
.L3126:
.L3135:
	pea 1.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3082
.L3230:
	move.l 1116(%a5),26(%sp)
.L3122:
	moveq #2,%d1
	cmp.l 76(%sp),%d1
	jeq .L3235
	tst.l 26(%sp)
	jne .L3227
.L3233:
	move.l 1226(%a5),30(%sp)
.L3138:
	moveq #3,%d0
	cmp.l 76(%sp),%d0
	jeq .L3152
	move.l %a5,%d0
	add.l #1130,%d0
.L3119:
	tst.l 30(%sp)
	jeq .L3152
	cmp.b #1,1238(%a5)
	jeq .L3153
	move.l %d0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3153
.L3152:
	pea 4.w
	pea 56(%sp)
	lea f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_,%a5
	jsr (%a5)
	addq.l #8,%sp
	tst.b %d0
	jne .L3082
	pea 5.w
	pea 56(%sp)
	jsr (%a5)
	addq.l #8,%sp
	tst.b %d0
	jne .L3082
	pea 6.w
	pea 56(%sp)
	jsr (%a5)
	addq.l #8,%sp
	tst.b %d0
	jne .L3082
	pea 7.w
	pea 56(%sp)
	jsr (%a5)
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3249:
	move.l 14(%sp),%d1
	cmp.l 4(%a0),%d1
	jne .L3082
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L3094
	jra .L3093
.L3247:
	cmp.l %d1,%d2
	jeq .L3173
	cmp.l 14(%sp),%d1
	jeq .L3174
	cmp.l 18(%sp),%d1
	jeq .L3175
	cmp.l 22(%sp),%d1
	jeq .L3176
	cmp.l 26(%sp),%d1
	jeq .L3177
	cmp.l 30(%sp),%d1
	jeq .L3178
	cmp.l 34(%sp),%d1
	jne .L3181
	move.l #1570,%d0
	jra .L3085
.L3083:
	move.w 56(%a1),%d1
	cmp.w 54(%a1),%d1
	sls %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3248:
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
	move.l %a1,%a0
.L3089:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L3082
	cmp.b #1,3(%a0)
	jeq .L3082
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L3089
	jra .L3087
.L3250:
	move.l 1006(%a5),22(%sp)
	jne .L3097
	move.l 1116(%a5),26(%sp)
	jeq .L3235
.L3227:
	move.l %a5,%d0
.L3231:
	add.l #1020,%d0
	cmp.b #1,1128(%a5)
	jeq .L3139
	move.l %d0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3233
.L3139:
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3256
	cmp.b 2245(%a5),%d2
	jeq .L3257
.L3142:
.L3151:
	pea 2.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3233
.L3239:
	clr.b %d0
	jra .L3258
.L3153:
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3259
	cmp.b 2245(%a5),%d2
	jeq .L3260
.L3156:
.L3165:
	pea 3.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3152
.L3240:
	clr.b %d0
	jra .L3258
.L3255:
	cmp.b #1,%d0
	jeq .L3135
	clr.b %d0
	jra .L3258
.L3252:
	cmp.b #1,%d0
	jeq .L3115
	clr.b %d0
	jra .L3258
.L3257:
	cmp.b #1,%d0
	jeq .L3151
	clr.b %d0
	jra .L3258
.L3260:
	cmp.b #1,%d0
	jeq .L3165
	clr.b %d0
	jra .L3258
.L3235:
	move.l %a5,%d0
	add.l #1130,%d0
	move.l 1226(%a5),30(%sp)
	jra .L3119
.L3092:
	subq.b #8,%d0
	cmp.b #1,%d0
	jhi .L3181
	clr.b %d0
	jra .L3258
.L3253:
	move.l 1116(%a5),26(%sp)
	move.l %a5,%d0
	tst.l 26(%sp)
	jne .L3231
	add.l #1130,%d0
	move.l 1226(%a5),30(%sp)
	jra .L3119
.L3173:
	move.l #910,%d0
	jra .L3085
.L3091:
	move.l 100(%a1),%d1
	jeq .L3181
	cmp.l 10(%sp),%d1
	jne .L3247
	jra .L3172
.L3174:
	move.l #1020,%d0
	jra .L3085
.L3254:
	move.l 1116(%a5),26(%sp)
	move.l 1226(%a5),%d1
	move.l 1336(%a5),%a1
	move.l 1446(%a5),30(%sp)
	move.l 1556(%a5),34(%sp)
	move.l 1666(%a5),38(%sp)
.L3229:
	lea (110,%a5),%a0
.L3125:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3122
	tst.l %d0
	jeq .L3135
	cmp.l 18(%sp),%d0
	jeq .L3261
	cmp.l 22(%sp),%d0
	jeq .L3229
	cmp.l 26(%sp),%d0
	jeq .L3262
	cmp.l %d1,%d0
	jeq .L3263
	cmp.l %a1,%d0
	jeq .L3264
	cmp.l 30(%sp),%d0
	jeq .L3265
	cmp.l 34(%sp),%d0
	jeq .L3266
	cmp.l 38(%sp),%d0
	jne .L3135
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3128:
	cmp.b #7,%d0
	jeq .L3125
.L3267:
	pea 1.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3082
	jra .L3230
.L3261:
	move.b 905(%a5),%d0
	move.l %a5,%a0
	cmp.b #7,%d0
	jeq .L3125
	jra .L3267
.L3262:
	lea (220,%a5),%a0
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3125
	jra .L3267
.L3263:
	lea (330,%a5),%a0
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3125
	jra .L3267
.L3251:
	move.l 1006(%a5),22(%sp)
	move.l 1116(%a5),%d1
	move.l 1226(%a5),%a1
	move.l 1336(%a5),26(%sp)
	move.l 1446(%a5),30(%sp)
	move.l 1556(%a5),34(%sp)
	move.l 1666(%a5),38(%sp)
.L3228:
	move.l %a5,%a0
.L3105:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3101
	tst.l %d0
	jeq .L3115
	cmp.l 18(%sp),%d0
	jeq .L3228
	cmp.l 22(%sp),%d0
	jeq .L3268
	cmp.l %d1,%d0
	jeq .L3269
	cmp.l %a1,%d0
	jeq .L3270
	cmp.l 26(%sp),%d0
	jeq .L3271
	cmp.l 30(%sp),%d0
	jeq .L3272
	cmp.l 34(%sp),%d0
	jeq .L3273
	cmp.l 38(%sp),%d0
	jne .L3115
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3109:
	cmp.b #7,%d0
	jeq .L3105
.L3274:
	clr.l -(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3082
	jra .L3103
.L3268:
	lea (110,%a5),%a0
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3105
	jra .L3274
.L3269:
	lea (220,%a5),%a0
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3105
	jra .L3274
.L3270:
	lea (330,%a5),%a0
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3105
	jra .L3274
.L3256:
	move.l 1226(%a5),30(%sp)
	move.l 1336(%a5),%d1
	move.l 1446(%a5),%a1
	move.l 1556(%a5),34(%sp)
	move.l 1666(%a5),38(%sp)
.L3232:
	lea (220,%a5),%a0
.L3141:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3138
	tst.l %d0
	jeq .L3151
	cmp.l 18(%sp),%d0
	jeq .L3275
	cmp.l 22(%sp),%d0
	jeq .L3276
	cmp.l 26(%sp),%d0
	jeq .L3232
	cmp.l 30(%sp),%d0
	jeq .L3277
	cmp.l %d1,%d0
	jeq .L3278
	cmp.l %a1,%d0
	jeq .L3279
	cmp.l 34(%sp),%d0
	jeq .L3280
	cmp.l 38(%sp),%d0
	jne .L3151
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3144:
	cmp.b #7,%d0
	jeq .L3141
.L3281:
	pea 2.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3239
	jra .L3233
.L3275:
	move.b 905(%a5),%d0
	move.l %a5,%a0
	cmp.b #7,%d0
	jeq .L3141
	jra .L3281
.L3276:
	lea (110,%a5),%a0
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3141
	jra .L3281
.L3277:
	lea (330,%a5),%a0
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3141
	jra .L3281
.L3264:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3125
	jra .L3267
.L3175:
	move.l #1130,%d0
	jra .L3085
.L3259:
	move.l 1336(%a5),%d1
	move.l 1446(%a5),%a1
	move.l 1556(%a5),%d2
	move.l 1666(%a5),10(%sp)
.L3236:
	lea (330,%a5),%a0
.L3155:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3152
	tst.l %d0
	jeq .L3165
	cmp.l 18(%sp),%d0
	jeq .L3282
	cmp.l 22(%sp),%d0
	jeq .L3283
	cmp.l 26(%sp),%d0
	jeq .L3284
	cmp.l 30(%sp),%d0
	jeq .L3236
	cmp.l %d1,%d0
	jeq .L3285
	cmp.l %a1,%d0
	jeq .L3286
	cmp.l %d2,%d0
	jeq .L3287
	cmp.l 10(%sp),%d0
	jne .L3165
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3158:
	cmp.b #7,%d0
	jeq .L3155
.L3288:
	pea 3.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3240
	jra .L3152
.L3282:
	move.b 905(%a5),%d0
	move.l %a5,%a0
	cmp.b #7,%d0
	jeq .L3155
	jra .L3288
.L3283:
	lea (110,%a5),%a0
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3155
	jra .L3288
.L3284:
	lea (220,%a5),%a0
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3155
	jra .L3288
.L3271:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3105
	jra .L3274
.L3278:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3141
	jra .L3281
.L3285:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3155
	jra .L3288
.L3265:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3125
	jra .L3267
.L3176:
	move.l #1240,%d0
	jra .L3085
.L3272:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3105
	jra .L3274
.L3279:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3141
	jra .L3281
.L3286:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3155
	jra .L3288
.L3266:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3125
	jra .L3267
.L3177:
	move.l #1350,%d0
	jra .L3085
.L3273:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3105
	jra .L3274
.L3280:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3141
	jra .L3281
.L3287:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3155
	jra .L3288
.L3178:
	move.l #1460,%d0
	jra .L3085
.L3074:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3086:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	.section	.text.f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_,"ax",@progbits
	.align	2
	.type	f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_, @function
f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_:
	subq.l #4,%sp
	movem.l #12320,-(%sp)
	move.l 20(%sp),%d1
	move.l 24(%sp),%d2
.L3290:
	move.l %d1,%a1
	move.l 4(%a1),%a0
	cmp.l (%a0),%d2
	jeq .L3311
	move.l (%a1),%a1
	move.w %d2,%a0
	move.l %a0,%d0
	lsl.l #3,%d0
	sub.l %a0,%d0
	lsl.l #3,%d0
	sub.l %a0,%d0
	add.l %d0,%d0
	lea 800(%a1,%d0.l),%a0
	tst.l 96(%a0)
	jeq .L3311
	cmp.b #1,108(%a0)
	jeq .L3292
	move.b 107(%a0),%d3
	cmp.b #24,%d3
	jhi .L3293
	tst.b %d3
	jne .L3321
.L3311:
	clr.b %d0
.L3289:
	movem.l (%sp)+,#1036
	addq.l #4,%sp
	rts
.L3321:
	and.l #255,%d3
	lsl.l #2,%d3
	add.l %a0,%d3
	move.l %d3,12(%sp)
.L3295:
	move.b 2(%a0),%d3
	and.b #6,%d3
	jne .L3292
	cmp.b #1,3(%a0)
	jeq .L3292
	addq.l #4,%a0
	cmp.l 12(%sp),%a0
	jne .L3295
	clr.b %d0
	jra .L3289
.L3292:
	move.b 905(%a1,%d0.l),%d0
	move.l %d1,%a2
	cmp.b #7,%d0
	jeq .L3322
	move.l 12(%a2),%a0
	move.b (%a0),%d1
	cmp.b 2245(%a1),%d1
	jeq .L3323
.L3298:
.L3306:
	move.l %d2,24(%sp)
	move.l %a1,20(%sp)
	movem.l (%sp)+,#1036
	addq.l #4,%sp
	jra f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
.L3322:
	move.l 8(%a2),%a0
	move.l (%a0),%d3
	move.l %d2,%d1
.L3297:
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 900(%a1,%d0.l),%d0
	cmp.l %d3,%d0
	jeq .L3311
	tst.l %d0
	jeq .L3306
	cmp.l 896(%a1),%d0
	jeq .L3312
	cmp.l 1006(%a1),%d0
	jeq .L3324
	cmp.l 1116(%a1),%d0
	jeq .L3325
	cmp.l 1226(%a1),%d0
	jeq .L3326
	cmp.l 1336(%a1),%d0
	jeq .L3327
	cmp.l 1446(%a1),%d0
	jeq .L3328
	cmp.l 1556(%a1),%d0
	jeq .L3329
	cmp.l 1666(%a1),%d0
	jne .L3306
	lea (770,%a1),%a0
	moveq #7,%d1
.L3299:
	cmp.b #7,905(%a0)
	jeq .L3297
.L3330:
	move.l %d2,24(%sp)
	move.l %a1,20(%sp)
	movem.l (%sp)+,#1036
	addq.l #4,%sp
	jra f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
.L3312:
	move.l %a1,%a0
	clr.l %d1
	cmp.b #7,905(%a0)
	jeq .L3297
	jra .L3330
.L3324:
	lea (110,%a1),%a0
	moveq #1,%d1
	cmp.b #7,905(%a0)
	jeq .L3297
	jra .L3330
.L3325:
	lea (220,%a1),%a0
	moveq #2,%d1
	cmp.b #7,905(%a0)
	jeq .L3297
	jra .L3330
.L3326:
	lea (330,%a1),%a0
	moveq #3,%d1
	cmp.b #7,905(%a0)
	jeq .L3297
	jra .L3330
.L3323:
	cmp.b #1,%d0
	jeq .L3306
	moveq #1,%d0
.L3291:
	movem.l (%sp)+,#1036
	addq.l #4,%sp
	rts
.L3329:
	lea (660,%a1),%a0
	moveq #6,%d1
	cmp.b #7,905(%a0)
	jeq .L3297
	jra .L3330
.L3327:
	lea (440,%a1),%a0
	moveq #4,%d1
	cmp.b #7,905(%a0)
	jeq .L3297
	jra .L3330
.L3328:
	lea (550,%a1),%a0
	moveq #5,%d1
	cmp.b #7,905(%a0)
	jeq .L3297
	jra .L3330
.L3293:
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
	move.l 32(%sp),%d1
.L3332:
	moveq #25,%d0
	cmp.l %d1,%d0
	jcc .L3338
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
	jhi .L3335
	sub.l %d0,%d1
	moveq #13,%d2
	cmp.l %d1,%d2
	jcc .L3335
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
.L3338:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3335:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at:
	link.w %a5,#-20
	movem.l #14384,-(%sp)
	move.l 8(%a5),%a2
	move.l 12(%a5),%d2
	move.l 20(%a5),-18(%a5)
.L3340:
	clr.l %d0
	move.b 19(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -4(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %d2,%d0
	jcc .L3341
	move.b (%a2,%d0.l),%d3
	jeq .L3357
	and.l #255,%d3
	addq.l #1,%d0
	move.l %d2,%a1
	sub.l %d0,%a1
	add.l %d0,%a2
	clr.l %d2
	sub.l %a0,%a0
	move.w -16(%a5),%a3
.L3346:
	cmp.l %a1,%d2
	jcc .L3345
	moveq #1,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L3345
	clr.w %d1
	move.b (%a2,%d0.l),%d1
	clr.w %d0
	move.b (%a2,%d2.l),%d0
	lsl.w #8,%d0
	or.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	moveq #2,%d4
	or.l %d2,%d4
	cmp.l %a1,%d4
	jcc .L3345
	moveq #3,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L3345
	cmp.l %d1,%a3
	jle .L3348
	addq.l #1,%a0
	addq.l #4,%d2
	cmp.l %d3,%a0
	jne .L3346
	lsl.l #2,%d3
	move.l %d3,%d0
	subq.l #2,%d0
	cmp.l %a1,%d0
	jcc .L3345
	subq.l #1,%d3
	cmp.l %a1,%d3
	jcc .L3345
	move.b (%a2,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	clr.w %d1
	move.b (%a2,%d3.l),%d1
	or.w %d1,%d0
	ext.l %d0
.L3339:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L3357:
	move.l #256,%d0
.L3342:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L3348:
	clr.w %d3
	move.b (%a2,%d4.l),%d3
	lsl.w #8,%d3
	move.b (%a2,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l %a0
	jeq .L3339
	move.l %d2,%d3
	subq.l #4,%d3
	cmp.l %a1,%d3
	jcc .L3345
	move.l %d2,%a0
	subq.l #3,%a0
	cmp.l %a1,%a0
	jcc .L3345
	move.b (%a2,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	clr.w %d4
	move.b (%a2,%a0.l),%d4
	or.w %d4,%d3
	ext.l %d3
	lsl.l #4,%d3
	move.l %d2,%d4
	subq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L3345
	addq.l #2,%a0
	cmp.l %a1,%a0
	jcc .L3345
	cmp.l %d1,%d3
	jge .L3339
	clr.w %d2
	move.b (%a2,%d4.l),%d2
	lsl.w #8,%d2
	clr.w %d4
	move.b (%a2,%a0.l),%d4
	or.w %d4,%d2
	move.w %d2,%a0
	sub.l %a0,%d0
	move.w -16(%a5),%a1
	sub.l %d3,%a1
	move.l %a1,-18(%a5)
	muls.l -18(%a5),%d0
	sub.l %d3,%d1
	divs.l %d1,%d0
	add.l %a0,%d0
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L3345:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3341:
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
.L3359:
	move.w -28(%a5),%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L3360
	cmp.w #2,%d0
	jeq .L3361
	tst.w %d0
	jne .L3362
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jne .L3363
.L3362:
	clr.b %d0
.L3358:
	move.l -40(%a5),%d2
	move.l -36(%a5),%d3
	unlk %a5
	rts
.L3361:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jeq .L3362
	move.w -28(%a5),%d1
	and.w #248,%d1
	jne .L3362
	clr.l %d1
	move.b -27(%a5),%d1
	move.l %d1,%d2
	lsl.l #3,%d2
	add.l %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%d1
	add.l %d1,%d1
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d1.l),%d0
	seq %d0
	neg.b %d0
	move.l -40(%a5),%d2
	move.l -36(%a5),%d3
	unlk %a5
	rts
.L3360:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248,%d0
	clr.l %d1
	move.b %d0,%d1
	move.l %d1,-18(%a5)
	cmp.b #32,%d0
	jhi .L3397
	cmp.b #7,%d0
	jhi .L3398
	tst.b %d0
	jeq .L3362
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a0
	move.l #-1744,%d1
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d1
.L3378:
	move.b -27(%a5),%d0
	cmp.b (%a0),%d0
	jeq .L3383
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l -18(%a5),%d0
	jne .L3378
	clr.b %d0
	jra .L3358
.L3398:
	move.l -18(%a5),%d3
	subq.l #8,%d3
	move.l %d3,-22(%a5)
	clr.l %d0
	move.b -27(%a5),%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	add.l %d0,%d2
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	add.l %d0,%d2
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a0
	clr.l -26(%a5)
.L3374:
	move.l (%a0),%d1
	eor.l %d2,%d1
	move.l 4(%a0),%d0
	eor.l %d2,%d0
	move.l %d0,%a1
	move.l #16843008,%d0
	sub.l %d1,%d0
	or.l %d1,%d0
	move.l #16843008,%d1
	sub.l %a1,%d1
	move.l %a1,%d3
	or.l %d3,%d1
	and.l %d1,%d0
	and.l #-2139062144,%d0
	cmp.l #-2139062144,%d0
	jne .L3399
	move.l -26(%a5),%d0
	addq.l #8,%d0
	addq.l #8,%a0
	cmp.l -22(%a5),%d0
	jhi .L3400
	move.l %d0,-26(%a5)
	jra .L3374
.L3363:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -2(%a5),%d0
	lea (16,%sp),%sp
	cmp.b -27(%a5),%d0
	jhi .L3362
	move.b -27(%a5),%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L3362
	clr.l %d0
	move.w -28(%a5),%d0
	move.w -28(%a5),%d1
	and.w #192,%d1
	jne .L3401
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+608(%d0.l),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -40(%a5),%d2
	move.l -36(%a5),%d3
	unlk %a5
	rts
.L3383:
	moveq #1,%d0
.L3364:
.L3380:
	move.l -40(%a5),%d2
	move.l -36(%a5),%d3
	unlk %a5
	rts
.L3399:
	move.l -26(%a5),%d1
	add.l #1744,%d1
.L3376:
	move.l -26(%a5),%d0
	cmp.l -18(%a5),%d0
	jeq .L3362
	move.l -18(%a5),%a1
	sub.l %d0,%a1
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d1
	move.l %d1,%a0
.L3377:
	move.b -27(%a5),%d3
	cmp.b (%a0),%d3
	jeq .L3383
	addq.l #1,%a0
	move.l %a0,%d0
	sub.l %d1,%d0
	cmp.l %a1,%d0
	jne .L3377
	clr.b %d0
	jra .L3358
.L3400:
	move.l -26(%a5),%d1
	add.l #1752,%d1
	move.l %d0,-26(%a5)
	jra .L3376
.L3397:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3401:
	pea g_anon_d825db205e52b3f851f00c13ac097570_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find, .-f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene:
	link.w %a5,#-40
	movem.l #16186,-(%sp)
.L3403:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d3
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,-31(%a5)
	move.b %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+186
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+187
	move.b -31(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+185
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%d7
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%a3
	move.w #16,%a2
	clr.b %d2
	clr.b %d6
	clr.l %d0
	move.b %d3,%d0
	move.l %d0,%a6
	lea f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at,%a4
.L3404:
	move.b %d6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+70
	cmp.w #608,%a2
	jeq .L3405
	move.l %a2,%a0
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a0
	move.l %a0,-38(%a5)
.L3409:
	lea (74,%a2),%a2
	move.l -38(%a5),%a1
	move.b 70(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L3444
	cmp.b #-1,%d0
	jeq .L3444
	move.w 62(%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a6,-(%sp)
	move.l %a3,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a4)
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L3466
.L3407:
.L3444:
.L3408:
	moveq #74,%d1
	add.l %d1,-38(%a5)
	cmp.w #608,%a2
	jne .L3409
.L3405:
	cmp.b #-1,%d3
	jne .L3467
.L3410:
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+220
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248,%d1
	cmp.b #32,%d1
	jhi .L3415
	tst.b %d1
	jeq .L3424
	and.l #255,%d1
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a0
	clr.b %d0
.L3422:
	addq.l #1,%a0
	cmp.b #31,%d0
	jhi .L3423
	and.l #255,%d0
	move.b -1(%a0),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+188(%d0.l)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+220,%d0
	addq.b #1,%d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+220
.L3423:
	cmp.l %d1,%a0
	jne .L3422
.L3424:
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+148
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d0
	cmp.b #8,%d0
	jhi .L3468
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d0,%a1
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
	clr.b %d2
.L3425:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L3426:
	cmp.l %a0,%a1
	jeq .L3469
.L3427:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L3470
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L3427
.L3469:
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+182
	pea -22(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	addq.l #4,%sp
	btst #0,-21(%a5)
	jeq .L3471
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2249,%d3
	cmp.b #16,%d3
	jhi .L3472
	tst.b %d3
	jne .L3434
	move.b -31(%a5),%d0
	and.b #1,%d0
.L3432:
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+184
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2232,%d0
	and.w #1,%d0
	jeq .L3443
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2234,%d2
	asr.w #4,%d2
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2236,%d1
	asr.w #4,%d1
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+2
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+4
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+221
	movem.l -80(%a5),#23804
	unlk %a5
	rts
.L3470:
	and.l #255,%d2
	move.w 8(%a0),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+136(%d2.l*4)
	move.w 12(%a0),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+138(%d2.l*4)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+148,%d2
	addq.b #1,%d2
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+148
	lea (16,%a0),%a0
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
	jra .L3426
.L3443:
	clr.w %d2
	clr.w %d1
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+2
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+4
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+221
	movem.l -80(%a5),#23804
	unlk %a5
	rts
.L3471:
	move.b -31(%a5),%d4
	btst #0,%d4
	jeq .L3473
	moveq #1,%d0
	jra .L3432
.L3467:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d2
	lea (16,%sp),%sp
	jeq .L3410
	clr.l %d0
	move.b -2(%a5),%d0
	and.l #255,%d2
	add.l %d0,%d2
	move.l %d0,%a1
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+72,%a1
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+608,%d1
	move.l %d0,%a0
	add.l %d1,%a0
	moveq #64,%d3
	cmp.l %d0,%d3
	jhi .L3474
	add.l %d1,%d0
	move.l #-608,%d3
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d3
.L3414:
	cmp.l %d0,%a0
	jeq .L3475
	move.b (%a0),%d1
	addq.l #1,%a0
	btst #0,%d1
	jeq .L3476
	st %d1
.L3420:
	move.b %d1,(%a1)
	addq.l #1,%a1
	move.l %d3,%d1
	add.l %a0,%d1
	cmp.l %d1,%d2
	jhi .L3414
	jra .L3410
.L3466:
	move.l -38(%a5),%a0
	move.b 71(%a0),-39(%a5)
	clr.l %d1
	bfins %d4,%d1{#16:#8}
	move.w %d1,%d4
	move.l -38(%a5),%a1
	move.b 72(%a1),%d4
	move.w %d4,%a0
	move.w 60(%a1),%d1
	cmp.b #3,-39(%a5)
	jhi .L3439
	and.l #255,%d6
	lsl.l #4,%d6
	move.l -38(%a5),%a1
	move.l 66(%a1),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+6(%d6.l)
	addq.w #8,%d1
	asr.w #4,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+10(%d6.l)
	addq.w #8,%d5
	asr.w #4,%d5
	move.w %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+12(%d6.l)
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+14(%d6.l)
	move.w 64(%a1),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+16(%d6.l)
	move.w %a0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+18(%d6.l)
	move.b -39(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+20(%d6.l)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+70,%d6
	addq.b #1,%d6
	jra .L3404
.L3434:
	clr.l %d4
	move.b -16(%a5),%d4
	and.l #255,%d3
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2196,%d3
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2196,%a2
	clr.b %d2
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice,%a4
.L3435:
	addq.l #1,%a2
	clr.l %d0
	move.b -1(%a2),%d0
	move.l %d0,-(%sp)
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d7,-(%sp)
	pea -30(%a5)
	jsr (%a4)
	lea (20,%sp),%sp
	cmp.b #15,%d2
	jhi .L3436
	and.l #255,%d2
	move.w -30(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+150(%d2.l*2)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+182,%d2
	addq.b #1,%d2
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+182
.L3436:
	cmp.l %a2,%d3
	jne .L3435
	move.b -31(%a5),%d0
	and.b #1,%d0
	jra .L3432
.L3476:
	move.b 1071(%a0),%d1
	move.b %d1,(%a1)
	addq.l #1,%a1
	move.l %d3,%d1
	add.l %a0,%d1
	cmp.l %d1,%d2
	jhi .L3414
	jra .L3410
.L3473:
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	jra .L3432
.L3439:
	clr.b -39(%a5)
	and.l #255,%d6
	lsl.l #4,%d6
	move.l -38(%a5),%a1
	move.l 66(%a1),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+6(%d6.l)
	addq.w #8,%d1
	asr.w #4,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+10(%d6.l)
	addq.w #8,%d5
	asr.w #4,%d5
	move.w %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+12(%d6.l)
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+14(%d6.l)
	move.w 64(%a1),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+16(%d6.l)
	move.w %a0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+18(%d6.l)
	move.b -39(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+20(%d6.l)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+70,%d6
	addq.b #1,%d6
	jra .L3404
.L3474:
	moveq #64,%d0
	add.l %d1,%d0
	move.l #-608,%d3
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d3
	jra .L3414
.L3415:
	pea g_anon_d825db205e52b3f851f00c13ac097570_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3475:
	pea g_anon_d825db205e52b3f851f00c13ac097570_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3472:
	pea g_anon_d825db205e52b3f851f00c13ac097570_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3468:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene, .-f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-152
	move.l %d2,-(%sp)
	move.l 12(%a5),%d1
	move.l 16(%a5),-142(%a5)
.L3478:
	cmp.b #7,%d1
	jhi .L3484
	clr.l %d0
	move.b %d1,%d0
	move.l %d0,%a0
	lsl.l #3,%d0
	add.l %a0,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	move.l %a0,-150(%a5)
	move.b 70(%a0),%d0
	cmp.b #-1,%d0
	jeq .L3484
	move.w -140(%a5),%d2
	lsr.w #8,%d2
	move.w %d2,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L3480
	moveq #2,%d2
	cmp.w %a0,%d2
	jne .L3484
	move.w -140(%a5),%d2
	and.w #248,%d2
	move.w %d2,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jne .L3484
	clr.l %d2
	move.b -139(%a5),%d2
	move.l %d2,%a1
	lsl.l #3,%d2
	add.l %a1,%d2
	lsl.l #2,%d2
	lea (%a1,%d2.l),%a0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%a0.l*2),%a0
	move.l %a0,-146(%a5)
	cmp.b 70(%a0),%d0
	jeq .L3515
.L3482:
.L3483:
.L3484:
	moveq #2,%d0
.L3485:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -156(%a5),%d2
	unlk %a5
	rts
.L3480:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-150(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-146(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -146(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	pea -74(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -62(%a5),%d0
	lea (16,%sp),%sp
	cmp.b -139(%a5),%d0
	jhi .L3484
	move.b -139(%a5),%d1
	sub.b %d0,%d1
	cmp.b -61(%a5),%d1
	jcc .L3484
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
	jcc .L3488
	lsl.w #4,%d1
.L3489:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcc .L3491
	lsl.w #4,%d0
.L3492:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L3516:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -156(%a5),%d2
	unlk %a5
	rts
.L3515:
	cmp.b -139(%a5),%d1
	jne .L3493
	move.l -150(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L3520:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -156(%a5),%d2
	unlk %a5
	rts
.L3491:
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L3516
.L3488:
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	jra .L3489
.L3493:
	move.l -146(%a5),%a1
	move.w 62(%a1),-126(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-130(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-138(%a5)
	and.l #255,%d0
	move.l %d0,-122(%a5)
	move.w -126(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l -138(%a5),-(%sp)
	move.l -130(%a5),-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	move.l %d0,%a0
	lea (%a0,%d0.l*8),%a0
	move.l %a0,%d0
	lsl.l #6,%d0
	move.l %d0,-134(%a5)
	jmi .L3517
	asr.l #8,%d0
	move.l %d0,-142(%a5)
	move.l %d0,-118(%a5)
	move.l -150(%a5),%a1
	move.w 60(%a1),-114(%a5)
	move.l -146(%a5),%a0
	move.w 60(%a0),-124(%a5)
	move.w -114(%a5),%a0
	move.w -124(%a5),%a1
	move.l %a0,%d0
	sub.l %a1,%d0
	move.l %d0,-112(%a5)
	jmi .L3518
.L3496:
	move.l %d0,%d1
	lsl.l #2,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	move.l -142(%a5),%d2
	lsl.l #3,%d2
	move.l %d2,%a0
	sub.l -142(%a5),%a0
	cmp.l %d1,%a0
	jgt .L3497
	add.l %d0,%d0
	move.l -142(%a5),%d1
	add.l %d1,%d1
	move.l %d1,%a0
	add.l -142(%a5),%a0
	cmp.l %d0,%a0
	jle .L3497
	move.l -150(%a5),%a0
	move.w 62(%a0),-108(%a5)
	move.w -126(%a5),%d0
	ext.l %d0
	move.w -108(%a5),%a0
	sub.l %d0,%a0
	tst.l %a0
	jlt .L3519
.L3498:
	move.l %a0,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
	cmp.l %d0,%d1
	jle .L3497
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
	jeq .L3508
	move.b -105(%a5),%d0
	move.l 8(%a5),%a0
	move.w -114(%a5),(%a0)
	move.w -108(%a5),2(%a0)
	move.b %d0,4(%a0)
.L3526:
	clr.b %d0
	jra .L3520
.L3518:
	move.l %a1,%d0
	sub.l %a0,%d0
	jra .L3496
.L3517:
	add.l #255,%d0
	asr.l #8,%d0
	move.l %d0,-142(%a5)
	move.l %d0,-118(%a5)
	move.l -150(%a5),%a1
	move.w 60(%a1),-114(%a5)
	move.l -146(%a5),%a0
	move.w 60(%a0),-124(%a5)
	move.w -114(%a5),%a0
	move.w -124(%a5),%a1
	move.l %a0,%d0
	sub.l %a1,%d0
	move.l %d0,-112(%a5)
	jpl .L3496
	jra .L3518
.L3519:
	move.l %d0,%a0
	sub.w -108(%a5),%a0
	jra .L3498
.L3497:
	move.l -122(%a5),-(%sp)
	move.l -138(%a5),-(%sp)
	move.l -130(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -138(%a5),%d0
	jhi .L3521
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
	jlt .L3522
	move.l -118(%a5),-(%sp)
	pea -86(%a5)
	pea -94(%a5)
	jsr f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	move.l -134(%a5),%d0
	lea (12,%sp),%sp
	jmi .L3523
.L3502:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-146(%a5)
	move.l -90(%a5),-150(%a5)
	cmp.l -150(%a5),%d0
	jlt .L3524
.L3504:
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
	jeq .L3509
	move.b -103(%a5),%d0
	move.l 8(%a5),%a0
	move.w -150(%a5),(%a0)
	move.w -146(%a5),2(%a0)
	move.b %d0,4(%a0)
.L3525:
	clr.b %d0
	jra .L3520
.L3522:
	move.l -142(%a5),%d2
	neg.l %d2
	move.l %d2,-118(%a5)
	move.l -118(%a5),-(%sp)
	pea -86(%a5)
	pea -94(%a5)
	jsr f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	move.l -134(%a5),%d0
	lea (12,%sp),%sp
	jpl .L3502
.L3523:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-146(%a5)
	move.l -90(%a5),-150(%a5)
	cmp.l -150(%a5),%d0
	jge .L3504
.L3524:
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
	jge .L3504
	move.l -102(%a5),%d0
	move.l -98(%a5),%d1
	move.l %d0,-94(%a5)
	move.l %d1,-90(%a5)
	jra .L3504
.L3509:
	st %d0
	move.l 8(%a5),%a0
	move.w -150(%a5),(%a0)
	move.w -146(%a5),2(%a0)
	move.b %d0,4(%a0)
	jra .L3525
.L3508:
	st %d0
	move.l 8(%a5),%a0
	move.w -114(%a5),(%a0)
	move.w -108(%a5),2(%a0)
	move.b %d0,4(%a0)
	jra .L3526
.L3521:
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
	move.l 12(%a5),%d4
	move.l 16(%a5),%d5
	move.l 20(%a5),-96(%a5)
	move.b 27(%a5),%d0
	move.w %d0,%a4
.L3528:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212,%d6
	move.l %d6,%d1
	addq.l #1,%d1
	move.l %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212
	clr.l %d1
	move.b 11(%a5),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	move.l %a0,-108(%a5)
	move.b 70(%a0),%d0
	cmp.b #-1,%d0
	jne .L3529
.L3553:
	clr.w %d0
.L3530:
	move.w %d0,(%a3)
	move.l %d6,2(%a3)
	move.l %a3,%d0
	movem.l -148(%a5),#23804
	unlk %a5
	rts
.L3529:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a2
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d2
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -68(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -60(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %d2,%d0
	jhi .L3586
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	pea (%a2,%d0.l)
	lea (-34,%a5),%a2
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new
	move.l -108(%a5),%a0
	move.w 60(%a0),%d2
	move.w 62(%a0),%d3
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	pea -54(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route
	move.w -48(%a5),-86(%a5)
	move.l -46(%a5),-104(%a5)
	move.w -42(%a5),-98(%a5)
	move.l -40(%a5),%d7
	move.b -53(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a1
	lea (36,%sp),%sp
	move.w %a4,%d1
	tst.b %d1
	jeq .L3532
	move.w -98(%a5),%d0
	btst #0,%d0
	jne .L3533
	move.w -86(%a5),%d0
	btst #0,%d0
	jne .L3550
	move.w %a1,%d1
	tst.b %d1
	jne .L3587
.L3551:
	move.w #1,-42(%a5)
	move.w %d4,-40(%a5)
	move.w %d5,-38(%a5)
	move.l -40(%a5),%d7
	move.w #1,-98(%a5)
.L3532:
	move.b -36(%a5),%d4
	move.b -35(%a5),%d5
	move.l -22(%a5),-92(%a5)
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,%d1
	add.l -18(%a5),%d1
	move.l %d1,-84(%a5)
	move.l -30(%a5),-80(%a5)
	move.l -34(%a5),%a6
	move.w %a1,%d1
	tst.b %d1
	jeq .L3535
	move.l -52(%a5),%d0
.L3536:
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	cmp.w %d2,%d1
	jne .L3542
	cmp.w %d3,%d0
	jne .L3542
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740,%a4
	move.l %d6,-76(%a5)
	move.l -92(%a5),%d6
	move.l %d7,-72(%a5)
	move.l -80(%a5),%d7
	move.l %a3,-92(%a5)
	move.l -84(%a5),%a3
.L3543:
	cmp.b #-1,%d4
	jeq .L3588
	cmp.b %d4,%d5
	jeq .L3589
	clr.l %d1
	move.b %d4,%d1
	move.l %d1,%d0
	muls.l %d6,%d0
	add.l %a3,%d0
	cmp.l %d7,%d0
	jcc .L3540
	move.b (%a6,%d0.l),%d4
.L3548:
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	cmp.w %d2,%d1
	jne .L3583
	cmp.w %d3,%d0
	jeq .L3543
.L3583:
	move.l -76(%a5),%d6
	move.l -92(%a5),%a3
.L3542:
	move.l -108(%a5),%a0
	move.b #2,59(%a0)
	move.l -54(%a5),(%a0)
	move.l -50(%a5),4(%a0)
	move.l -46(%a5),8(%a0)
	move.l -42(%a5),12(%a0)
	move.l -38(%a5),16(%a0)
	move.l -108(%a5),%a0
	move.l %d6,20(%a0)
	move.l 28(%a5),24(%a0)
	clr.l 28(%a0)
	clr.l 32(%a0)
	clr.l 36(%a0)
	clr.l 40(%a0)
	move.b -93(%a5),44(%a0)
	moveq #1,%d0
	move.w %d0,(%a3)
	move.l %d6,2(%a3)
	move.l %a3,%d0
	movem.l -148(%a5),#23804
	unlk %a5
	rts
.L3589:
	st %d4
	clr.l %d1
	move.b %d5,%d1
	jra .L3548
.L3535:
	cmp.b #-1,%d4
	jeq .L3590
	cmp.b %d4,%d5
	jeq .L3557
	clr.l %d0
	move.b %d4,%d0
	move.l -92(%a5),%d1
	muls.l %d0,%d1
	add.l -84(%a5),%d1
	cmp.l -80(%a5),%d1
	jcc .L3540
	move.b (%a6,%d1.l),%d4
.L3539:
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740
	addq.l #8,%sp
	jra .L3536
.L3533:
	bfextu %d7{#0:#16},%d0
	move.w %d7,%a0
.L3554:
	cmp.w %d4,%d0
	jne .L3551
	cmp.w %a0,%d5
	jeq .L3532
	move.w #1,-42(%a5)
	move.w %d4,-40(%a5)
	move.w %d5,-38(%a5)
	move.l -40(%a5),%d7
	move.w #1,-98(%a5)
	jra .L3532
.L3590:
	move.w -86(%a5),%d0
	btst #0,%d0
	jne .L3556
	move.w -98(%a5),%d1
	btst #0,%d1
	jeq .L3541
	move.l %d7,%d0
	clr.w -98(%a5)
	clr.w -86(%a5)
	jra .L3536
.L3588:
	move.l -76(%a5),%d6
	move.l -72(%a5),%d7
	move.l -92(%a5),%a3
	move.w -86(%a5),%d0
	btst #0,%d0
	jeq .L3570
	move.l -104(%a5),%d0
	clr.w %d0
	swap %d0
	cmp.w %d2,%d0
	jne .L3542
	cmp.w -102(%a5),%d3
	jne .L3542
.L3570:
	move.w -98(%a5),%d1
	btst #0,%d1
	jeq .L3541
	move.l %d7,%d0
	clr.w %d0
	swap %d0
	cmp.w %d2,%d0
	jne .L3542
	cmp.w %d3,%d7
	jne .L3542
.L3541:
	move.l -108(%a5),%a0
	move.w #2,(%a0)
	cmp.b #-1,-93(%a5)
	jeq .L3553
	move.b -93(%a5),71(%a0)
	clr.w %d0
	jra .L3530
.L3557:
	st %d4
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740
	addq.l #8,%sp
	jra .L3536
.L3556:
	move.l -104(%a5),%d0
	clr.w -86(%a5)
	jra .L3536
.L3587:
	move.w -52(%a5),%d0
	move.w -50(%a5),%a0
	jra .L3554
.L3550:
	move.l -104(%a5),%d1
	bfextu %d1{#0:#16},%d0
	move.w %d1,%a0
	jra .L3554
.L3540:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_12_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3586:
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
.L3592:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L3598
	clr.l %d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	clr.l %d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L3595
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L3595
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
.L3598:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3595:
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
.L3600:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L3602
	clr.l %d3
	move.b 1(%a0),%d3
	clr.l %d1
	move.b (%a0),%d1
	clr.l %d0
	move.w 38(%sp),%d0
	add.l %d0,%d0
	move.l %d0,%d6
	addq.l #4,%d6
	cmp.l %d2,%d6
	jcc .L3602
	move.l %d0,%d5
	addq.l #5,%d5
	cmp.l %d2,%d5
	jcc .L3602
	moveq #9,%d7
	lsl.l %d7,%d1
	add.l %d3,%d3
	or.l %d3,%d1
	move.l %d1,%a1
	addq.l #6,%a1
	clr.l %d3
	move.b (%a0,%d6.l),%d3
	lsl.l #8,%d3
	or.b (%a0,%d5.l),%d3
	move.l %a1,%d5
	add.l %d3,%d5
	move.l %d0,%d1
	addq.l #6,%d1
	cmp.l %d2,%d1
	jcc .L3602
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L3602
	move.b (%a0,%d1.l),%d1
	and.l #255,%d1
	lsl.l #8,%d1
	or.b (%a0,%d0.l),%d1
	move.l %a1,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L3618
	cmp.l %d3,%d1
	jcs .L3618
	move.l %d1,%d2
	sub.l %d3,%d2
	move.l %a0,%d0
	add.l %d5,%d0
	tst.b %d4
	jeq .L3606
	and.l #255,%d4
	move.l %d2,%d3
.L3610:
	tst.l %d3
	jne .L3630
.L3616:
	clr.l %d0
.L3607:
.L3612:
.L3613:
	move.l %d2,%d1
	movem.l (%sp)+,#252
	rts
.L3630:
	move.l %d0,%d1
	add.l %d3,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L3608:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L3631
.L3609:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L3616
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L3609
.L3631:
	sub.l %a1,%d3
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L3610
	move.l %d3,%d2
.L3606:
	tst.l %d2
	jeq .L3613
	move.l %d0,%a1
	add.l %d2,%a1
	move.l %d0,%a0
	clr.l %d1
.L3611:
	cmp.b #12,(%a0)
	jeq .L3617
.L3632:
	addq.l #1,%a0
	addq.l #1,%d1
	cmp.l %a1,%a0
	jeq .L3613
	cmp.b #12,(%a0)
	jne .L3632
.L3617:
	move.l %d1,%d2
	move.l %d2,%d1
	movem.l (%sp)+,#252
	rts
.L3618:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3602:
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
.L3634:
	move.w 10(%a5),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800(%d0.l*2),%a2
	cmp.b #7,%d3
	jhi .L3635
	clr.l %d1
	move.b %d3,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L3665
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d0
	jeq .L3665
	cmp.b #3,108(%a2)
	jeq .L3708
.L3665:
	moveq #1,%d4
.L3636:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212,%d5
	move.l %d5,%d0
	addq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d2
	jeq .L3641
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+684,-1(%a5)
	cmp.b -1(%a5),%d3
	sne %d7
	neg.b %d7
	and.l #255,%d7
	cmp.b #1,%d2
	jeq .L3642
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+700,%d3
	jne .L3709
.L3643:
	cmp.b #2,%d2
	jeq .L3642
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+716,%d3
	jne .L3710
.L3648:
	cmp.b #3,%d2
	jeq .L3642
.L3717:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+732,%d3
	jeq .L3649
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+720
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
.L3649:
	cmp.b #4,%d2
	jeq .L3642
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+748,%d3
	jne .L3711
.L3650:
	cmp.b #5,%d2
	jeq .L3642
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+764,%d3
	jne .L3712
.L3651:
	cmp.b #6,%d2
	jeq .L3642
.L3718:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+780,%d3
	jeq .L3652
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+768
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
.L3652:
	cmp.b #7,%d2
	jeq .L3642
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+796,%d3
	jeq .L3653
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+784
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
.L3653:
	cmp.b #8,%d2
	jne .L3713
.L3645:
	move.b %d7,%d2
	move.b %d7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250
	clr.l -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2332,-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L3714
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	moveq #123,%d1
	add.l %d1,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jls .L3646
	moveq #60,%d0
.L3646:
	cmp.b #8,%d2
	jeq .L3715
.L3655:
	and.l #255,%d2
	lsl.l #4,%d2
	add.l #672,%d2
.L3659:
	move.l 96(%a2),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4(%d2.l)
	move.l %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d2.l)
	move.w %d6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8(%d2.l)
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+10(%d2.l)
	clr.w %d0
	bfins %d3,%d0{#16:#8}
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+12(%d2.l)
	move.b %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+14(%d2.l)
	addq.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250
	move.l %d5,100(%a2)
	move.w #2,104(%a2)
	movem.l -32(%a5),#1276
	unlk %a5
	rts
.L3641:
	clr.l -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2332,-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L3716
.L3704:
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	moveq #123,%d1
	add.l %d1,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jls .L3655
	moveq #60,%d0
	and.l #255,%d2
	lsl.l #4,%d2
	add.l #672,%d2
	jra .L3659
.L3642:
	move.b %d7,%d2
	move.b %d7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250
	clr.l -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2332,-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jne .L3704
	moveq #1,%d0
	and.l #255,%d2
	lsl.l #4,%d2
	add.l #672,%d2
	jra .L3659
.L3708:
	move.b 107(%a2),%d4
	cmp.b #24,%d4
	jhi .L3638
	tst.b %d4
	jeq .L3636
	clr.l %d1
	move.b %d4,%d1
	lsl.l #2,%d1
	add.l %a2,%d1
	move.l %a2,%a0
.L3640:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3665
	move.b 3(%a0),%d4
	cmp.b #1,%d4
	jeq .L3636
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L3640
	clr.b %d4
	jra .L3636
.L3709:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+688
	lsl.l #4,%d7
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d7.l)
	jsr memmove
	lea (12,%sp),%sp
	cmp.b -1(%a5),%d3
	jeq .L3667
	moveq #2,%d7
	jra .L3643
.L3716:
	move.l #672,%d2
	moveq #1,%d0
	move.l 96(%a2),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4(%d2.l)
	move.l %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d2.l)
	move.w %d6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8(%d2.l)
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+10(%d2.l)
	clr.w %d0
	bfins %d3,%d0{#16:#8}
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+12(%d2.l)
	move.b %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+14(%d2.l)
	addq.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250
	move.l %d5,100(%a2)
	move.w #2,104(%a2)
	movem.l -32(%a5),#1276
	unlk %a5
	rts
.L3710:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+704
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
	cmp.b #3,%d2
	jne .L3717
	jra .L3642
.L3667:
	moveq #1,%d7
	jra .L3643
.L3711:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+736
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
	jra .L3650
.L3712:
	pea 16.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+752
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672(%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
	cmp.b #6,%d2
	jne .L3718
	jra .L3642
.L3714:
	moveq #1,%d0
	cmp.b #8,%d2
	jne .L3655
	jra .L3715
.L3638:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3635:
	pea g_anon_d825db205e52b3f851f00c13ac097570_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3713:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3715:
	pea g_anon_d825db205e52b3f851f00c13ac097570_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-436
	movem.l #16186,-(%sp)
.L3720:
	clr.b -428(%a5)
	clr.l -432(%a5)
	sub.l %a6,%a6
	move.w #20000,-420(%a5)
.L3721:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d5
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%a4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d6
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d3
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%a3
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d7
	cmp.l %a6,%d5
	jhi .L3722
.L4845:
	cmp.l %a6,%a4
	jhi .L4342
	cmp.l %a6,%d3
	jhi .L4343
	cmp.l %a6,%d6
	jls .L4841
	clr.w %d4
	clr.l -424(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
.L3735:
	pea 3.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3737
.L4851:
	cmp.l %a6,%d7
	jhi .L4355
	cmp.l %a6,%a3
	jhi .L4356
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L4372
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcc .L4842
	move.l %d6,%d2
	move.l #330,%d4
	moveq #3,%d6
	move.l %d6,-424(%a5)
.L3751:
	cmp.l -432(%a5),%d2
	jls .L4795
.L4855:
	pea 7.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4795
.L4453:
	move.l #1570,%d0
	move.l #770,%d4
	moveq #7,%d1
	move.l %d1,-424(%a5)
.L3752:
	move.l %d0,%a4
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a4
	move.l 96(%a4),%a6
	clr.l 100(%a4)
	clr.w 104(%a4)
	move.b 107(%a4),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d0
	tst.b %d7
	jne .L4843
.L3788:
	btst #0,%d0
	jne .L3763
	cmp.b #2,108(%a4)
	jeq .L4844
.L4305:
	clr.l 96(%a4)
.L3796:
	tst.w -420(%a5)
	jeq .L3763
	move.b #1,-428(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d5
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%a4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d6
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d3
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%a3
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d7
	cmp.l %a6,%d5
	jls .L4845
.L3722:
	clr.l -(%sp)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jsr (%a2)
	addq.l #8,%sp
	clr.w %d4
	move.b %d0,%d4
	cmp.l %a6,%a4
	jls .L3726
	cmp.l %d5,%a4
	jcs .L3723
	tst.b %d0
	jeq .L3723
	cmp.l %a6,%d3
	jhi .L4344
	cmp.l %a6,%d6
	jls .L4846
	move.l %d5,%d0
	clr.l %d4
	clr.l -424(%a5)
.L3728:
	cmp.l %d0,%d6
	jcs .L4354
.L4850:
	cmp.l %a6,%d7
	jls .L4827
.L3732:
	cmp.l %d0,%d7
	jcc .L4827
.L4362:
	moveq #1,%d4
.L3742:
	pea 4.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3744
.L4887:
	cmp.l %a6,%a3
	jhi .L4363
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L4364
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcs .L4379
	move.l #1240,%d0
	move.l #440,%d4
	moveq #4,%d1
	move.l %d1,-424(%a5)
	move.l %d0,%a4
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a4
	move.l 96(%a4),%a6
	clr.l 100(%a4)
	clr.w 104(%a4)
	move.b 107(%a4),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d0
	tst.b %d7
	jeq .L3788
.L4843:
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d4
	move.l %d4,-396(%a5)
	move.b %d0,%d2
	and.b #1,%d2
	move.l %a6,-392(%a5)
	move.w -420(%a5),%a6
	move.l %a4,%a3
	sub.l %a4,%a4
.L3789:
	move.b %d2,%d6
	move.w %a4,%d0
	tst.b %d0
	jne .L4775
.L4864:
	tst.b %d2
	jne .L3763
	clr.w %d1
	cmp.w %a6,%d1
	jeq .L4847
	clr.l %d5
	move.b %d7,%d5
	move.l %d5,%d3
	subq.l #1,%d3
	move.l %d3,-380(%a5)
	cmp.b #24,%d7
	jhi .L4848
	move.w -378(%a5),%d3
	ext.l %d3
	lsl.l #2,%d3
	lea (%a3,%d3.l),%a2
	move.w (%a2),%d4
	move.b 2(%a2),-425(%a5)
	move.b 3(%a2),-432(%a5)
	clr.l %d0
	move.b -432(%a5),%d0
	move.w .L3803(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L3803:
	.word .L3808-.L3803
	.word .L3807-.L3803
	.word .L3806-.L3803
	.word .L3805-.L3803
	.word .L3804-.L3803
	.word .L3802-.L3803
.L4342:
	clr.w %d4
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
.L3723:
	pea 1.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3726
	cmp.l %a6,%d3
	jhi .L4346
	cmp.l %a6,%d6
	jls .L4849
	move.l %a4,%d0
	moveq #110,%d4
	moveq #1,%d2
	move.l %d2,-424(%a5)
	cmp.l %d0,%d6
	jcc .L4850
.L4354:
	moveq #1,%d4
	pea 3.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3737
	jra .L4851
.L3726:
	cmp.l %a6,%d3
	jls .L4348
	tst.w %d4
	jeq .L4349
.L4344:
	move.l %d5,%d0
	clr.l %d4
	clr.l -424(%a5)
	cmp.l %d0,%d3
	jcc .L4852
.L4350:
	moveq #1,%d4
.L3724:
	pea 2.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3731
	cmp.l %a6,%d6
	jhi .L4351
	cmp.l %a6,%d7
	jhi .L4352
	cmp.l %a6,%a3
	jhi .L4365
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jls .L4853
	move.l %d3,%d0
	moveq #35,%d4
	not.b %d4
	moveq #2,%d1
	move.l %d1,-424(%a5)
.L3745:
	cmp.l %d2,%d0
	jls .L4724
	moveq #1,%d4
.L3753:
	pea 6.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3755
.L4907:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcs .L4377
	move.l #1460,%d0
	move.l #660,%d4
	moveq #6,%d2
	move.l %d2,-424(%a5)
	jra .L3752
.L4348:
	clr.l -424(%a5)
.L3731:
	cmp.l %a6,%d6
	jls .L3737
	tst.w %d4
	jeq .L3735
	move.w -422(%a5),%d0
	ext.l %d0
	move.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	add.l %d4,%d4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d4.l),%d0
	jra .L3728
.L3737:
	cmp.l %a6,%d7
	jls .L3744
	tst.w %d4
	jeq .L3742
	move.w -422(%a5),%d0
	ext.l %d0
	move.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	add.l %d4,%d4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d4.l),%d0
	cmp.l %d0,%d7
	jcs .L4362
.L4827:
	cmp.l %a6,%a3
	jls .L4721
.L3738:
	cmp.l %d0,%a3
	jcc .L4721
.L4367:
	moveq #1,%d4
.L3750:
	pea 5.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3749
.L4883:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L4369
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcc .L4854
	move.l %a3,%d2
	move.l #550,%d4
	moveq #5,%d7
	move.l %d7,-424(%a5)
	cmp.l -432(%a5),%d2
	jhi .L4855
.L4795:
	move.l %d4,%d0
	add.l #800,%d0
	jra .L3752
.L3744:
	cmp.l %a6,%a3
	jls .L3749
	tst.w %d4
	jeq .L3750
	move.w -422(%a5),%d0
	ext.l %d0
	move.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	add.l %d4,%d4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d4.l),%d0
	cmp.l %d0,%a3
	jcs .L4367
.L4721:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L3745
.L4724:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcc .L4795
	move.l %d0,%d2
	jra .L3751
.L3749:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jls .L3755
	tst.w %d4
	jeq .L3753
.L4792:
	move.w -422(%a5),%d0
	ext.l %d0
	move.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	add.l %d4,%d4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d4.l),%d0
	jra .L3745
.L3755:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcc .L3760
	tst.w %d4
	jne .L4793
	pea 7.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jne .L4453
.L3759:
	tst.b -428(%a5)
	jne .L4856
.L3763:
	movem.l -476(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L4343:
	clr.w %d4
	clr.l -424(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jra .L3724
.L4852:
	cmp.l %a6,%d6
	jhi .L3728
	cmp.l %a6,%d7
	jhi .L3732
	cmp.l %a6,%a3
	jhi .L3738
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L3745
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcs .L4793
.L3757:
	move.w -422(%a5),%d0
	ext.l %d0
	move.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	add.l %d4,%d4
	move.l %d4,%d0
	add.l #800,%d0
	jra .L3752
.L4844:
	st g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2247
	clr.l 96(%a4)
	jra .L3796
.L4349:
	clr.l -424(%a5)
	jra .L3724
.L3804:
	moveq #0,%d0
	not.b %d0
	and.l %d4,%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-(%sp)
	pea -54(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	bfextu %d4{#16:#8},%d1
	move.l %d1,%a2
	move.b -30(%a5),%d4
	move.w -50(%a5),%d5
	move.w -48(%a5),%d0
	move.w %d5,%d1
	add.w #-2048,%d1
	lea (16,%sp),%sp
	cmp.w #-4097,%d1
	jls .L3817
	lsl.w #4,%d5
	move.w %d5,-418(%a5)
.L3818:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jls .L3833
	lsl.w #4,%d0
	move.w %d0,%a4
.L3834:
	move.b -29(%a5),-432(%a5)
.L3835:
	move.w %a2,%d2
	and.l #255,%d2
	move.l %d2,-416(%a5)
	move.w %a2,%d0
	cmp.b #7,%d0
	jhi .L3820
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d0
	sne %d0
	neg.b %d0
	cmp.b #-1,%d4
	seq %d1
	neg.b %d1
	or.b %d1,%d0
	move.b 107(%a3),%d5
	tst.b %d0
	jeq .L4857
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L3866
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253,%d0
	and.b #1,%d0
	jeq .L3866
	move.b %d4,-407(%a5)
.L3863:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%d1
	cmp.l 96(%a3),%d1
	jne .L3870
	clr.l %d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d1
	cmp.l -380(%a5),%d1
	jcs .L3870
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
.L3870:
	tst.b %d0
	jeq .L3871
	move.w -418(%a5),-398(%a5)
	move.w %a4,-400(%a5)
	move.b -432(%a5),-372(%a5)
	move.w -414(%a5),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	move.w -418(%a5),60(%a0)
	move.w %a4,62(%a0)
	clr.w %d0
	move.b -407(%a5),%d2
	bfins %d2,%d0{#16:#8}
	move.b -432(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
.L3872:
	tst.b %d6
	jeq .L4858
.L3860:
	tst.l -424(%a5)
	jeq .L3873
.L4885:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L3875
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+908
	jeq .L4859
.L3875:
	moveq #1,%d6
	cmp.l -424(%a5),%d6
	jeq .L4860
.L3876:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L3882
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1018
	jeq .L3883
.L3882:
	moveq #2,%d7
	cmp.l -424(%a5),%d7
	jne .L3881
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L3889
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1238
	jeq .L4323
.L3889:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L4320
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1348
	jeq .L4321
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L3905
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1458
	jeq .L3907
.L3906:
	moveq #6,%d3
	cmp.l -424(%a5),%d3
	jne .L3905
.L3902:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	jeq .L3913
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1678
	jeq .L4861
.L3913:
	cmp.b #2,108(%a3)
	jeq .L4862
.L3914:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192,%d1
	moveq #31,%d2
	and.l %d4,%d2
	moveq #1,%d0
	lsl.l %d2,%d0
	move.l %d1,%d2
	and.l %d0,%d2
	addq.l #4,%sp
	jne .L4398
.L4890:
	move.b %d4,%d2
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2247
	or.l %d0,%d1
	move.l %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192
	move.b %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2232
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d2
	cmp.b #32,%d0
	jeq .L4863
.L3916:
	move.b %d0,%d1
	addq.b #1,%d1
.L3918:
	add.b %d2,%d0
	and.l #31,%d0
	clr.w %d2
	move.b %d4,%d2
	or.w #512,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-(%sp)
	pea -240(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -236(%a5),%d1
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212,%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212
	lea (16,%sp),%sp
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L4399
.L4891:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L4400
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L4401
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L4402
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L4403
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L4404
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L4405
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	jeq .L4406
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L3921
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L3921:
	clr.l %d0
.L3922:
	move.l %d0,100(%a3)
	move.w #7,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
.L3825:
.L3822:
	subq.w #1,%a6
	tst.b %d7
	jeq .L4452
.L4869:
	move.b 105(%a3),%d0
	move.w %d0,%a4
	move.b %d2,%d6
	move.w %a4,%d0
	tst.b %d0
	jeq .L4864
.L4775:
	move.w %a6,-420(%a5)
	move.l -392(%a5),%a6
	move.l %a3,%a4
.L3790:
	tst.b %d6
	jne .L3763
	tst.b 107(%a4)
	jne .L3796
	cmp.b #2,108(%a4)
	jne .L4305
	jra .L4844
.L3805:
	clr.l %d0
	move.w %d4,%d0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d1
	move.l %a0,-278(%a5)
	move.l %d1,-274(%a5)
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %d0,%d1
	jls .L3816
	move.b (%a0,%d0.l),%d4
	move.w %d4,%a2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%d2
	jcc .L3816
	move.b (%a0,%d2.l),%d4
	addq.l #3,%d0
	move.l %d0,-270(%a5)
	cmp.l %d1,%a1
	jcc .L3816
	move.b (%a0,%a1.l),-432(%a5)
	pea -278(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots
	bfextu %d0{#0:#16},%d2
	move.w %d2,-418(%a5)
	move.w %d0,%a4
	addq.l #4,%sp
	jra .L3835
.L3806:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+10,%d3
	clr.l %d6
	move.w %d3,%d6
	move.l %d6,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #4,%sp
	tst.b %d0
	jeq .L4865
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+14,-420(%a5)
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+12,-426(%a5)
	move.w %d3,%d4
	and.w #-256,%d4
	cmp.w #-1,-426(%a5)
	jne .L4866
	cmp.w #256,%d4
	jeq .L4213
.L4214:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d5
	cmp.b #7,%d5
	jhi .L4218
	cmp.w #512,%d4
	jeq .L4219
	clr.w -412(%a5)
	clr.w -388(%a5)
.L4220:
	clr.l %d1
	move.b %d5,%d1
	move.l %d1,-416(%a5)
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a2
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d0
	btst #0,%d0
	jeq .L4222
	move.w 60(%a2),%a0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+15,%d0
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2,%d1
	cmp.w %a0,%d1
	jne .L4223
	move.w 62(%a2),%d1
	cmp.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4,%d1
	jne .L4223
	move.w -412(%a5),%d2
	cmp.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6,%d2
	jne .L4226
	move.w -388(%a5),%d2
	cmp.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8,%d2
	jne .L4226
.L4224:
	cmp.w #512,%d4
	jne .L4821
	cmp.b %d5,%d3
	jeq .L4821
	move.w %d3,%d0
	and.w #255,%d0
	move.w %d3,%d2
	and.w #248,%d2
	jne .L4233
	move.w %d0,%a1
	move.l %a1,%d0
	lsl.l #3,%d0
	add.l %a1,%d0
	lsl.l #2,%d0
	add.l %a1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a1
	move.w 62(%a1),%d5
	move.w 60(%a1),%d0
	cmp.w %a0,%d0
	jne .L4234
	cmp.w %d1,%d5
	jne .L4234
	move.b 71(%a2),-432(%a5)
.L4240:
	move.b -432(%a5),71(%a2)
.L4821:
	subq.b #1,%d7
	cmp.b 107(%a3),%d7
	jcs .L4805
.L4246:
	move.w %d3,%d0
	lsr.w #8,%d0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a2
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d2
	tst.w %d0
	jeq .L4242
.L4894:
	cmp.w #2,%d0
	jne .L4244
	moveq #0,%d4
	not.b %d4
	and.l %d3,%d4
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -164(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -156(%a5),%d5
	lea (16,%sp),%sp
	cmp.w #-1,-426(%a5)
	jeq .L4867
.L4254:
	cmp.b #-1,-420(%a5)
	jeq .L4868
.L4260:
	clr.l %d7
	move.w -426(%a5),%d7
	clr.l %d4
	move.b -420(%a5),%d4
	and.l #65535,%d5
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,-436(%a5)
.L4266:
	move.l %d7,-(%sp)
	move.l %d4,-(%sp)
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l -436(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L4281
	move.w -426(%a5),%d0
	lsr.w #8,%d0
	jeq .L4282
	cmp.w #2,%d0
	jeq .L4283
	moveq #23,%d0
	cmp.l %d2,%d0
	jcc .L3965
	move.w -426(%a5),%d1
	lsl.w #2,%d1
	and.l #1020,%d1
	clr.l %d0
	move.b 22(%a2),%d0
	lsl.l #8,%d0
	or.b 23(%a2),%d0
	add.l %d0,%d1
	cmp.l %d2,%d1
	jhi .L4123
	move.l %d2,%d0
	sub.l %d1,%d0
	moveq #3,%d3
	cmp.l %d0,%d3
	jcc .L4123
	clr.l %d0
	move.b 2(%a2,%d1.l),%d0
	lsl.l #8,%d0
	or.b 3(%a2,%d1.l),%d0
.L4285:
	move.l %d6,-(%sp)
	move.l %d4,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
.L4813:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l -436(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	bfextu %d0{#0:#16},%d1
.L4279:
	btst #0,%d1
	jne .L4281
	clr.l %d0
	move.b -420(%a5),%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-(%sp)
	pea -338(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -334(%a5),%d0
	lea (16,%sp),%sp
	jne .L4286
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	subq.w #1,%a6
	tst.b %d7
	jne .L4869
.L4452:
	move.w %a6,-420(%a5)
	move.l -392(%a5),%a6
	move.l %a3,%a4
	move.b %d0,%d6
	jra .L3790
.L3808:
	tst.w %d4
	jne .L4870
	subq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jeq .L3822
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%d3
	cmp.l 96(%a3),%d3
	jne .L3822
	clr.l %d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d1
	cmp.l -380(%a5),%d1
	jcs .L3822
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3822
.L3802:
	move.w %d4,%d1
	and.w #255,%d1
	move.l %d1,-416(%a5)
	move.w %d4,%d0
	and.w #248,%d0
	jne .L3820
	move.w %d4,%a2
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l),-412(%a5)
	move.b 107(%a3),%d5
	cmp.b #-1,-412(%a5)
	jeq .L4871
	move.b -412(%a5),%d1
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d1
	jeq .L4872
	move.b -401(%a5),-432(%a5)
	move.b -402(%a5),%d4
	move.w -404(%a5),%a4
	move.w -406(%a5),-418(%a5)
.L3838:
	cmp.b #24,%d5
	jhi .L3844
	tst.b %d5
	jne .L4873
.L3849:
	move.l -424(%a5),-(%sp)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L3845
.L4876:
	clr.l 100(%a3)
	move.w #8,104(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d5,%d7
	move.b -432(%a5),-401(%a5)
	move.b %d4,-402(%a5)
	move.w %a4,-404(%a5)
	move.w -418(%a5),-406(%a5)
	jra .L3822
.L3807:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d2
	move.w %d4,%d3
	and.w #255,%d3
	moveq #0,%d6
	not.b %d6
	and.l %d4,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	lea (12,%sp),%sp
	move.b -425(%a5),%d4
	btst #2,%d4
	jne .L4874
	clr.w %d0
	swap %d0
	move.b -425(%a5),%d2
	or.b #4,%d2
	move.b %d2,2(%a2)
	move.b 107(%a3),%d7
	tst.l %d0
	jeq .L4875
	cmp.b #23,%d7
	jhi .L4199
	and.l #255,%d7
	lsl.l #2,%d7
	move.w %d0,(%a3,%d7.l)
	move.w #256,2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4873:
	clr.l %d1
	move.b %d5,%d1
	lsl.l #2,%d1
	add.l %a3,%d1
	move.l %a3,%a0
.L3851:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3845
	cmp.b #1,3(%a0)
	jeq .L3845
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L3851
	move.l -424(%a5),-(%sp)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jne .L4876
.L3845:
	move.b -425(%a5),%d2
	btst #2,%d2
	jne .L3846
	move.l -396(%a5),%a0
	or.b #4,802(%a0,%d3.l)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jne .L4877
	subq.b #1,%d7
	cmp.b 107(%a3),%d7
	jcc .L3855
.L4798:
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jeq .L3855
	move.b %d4,-407(%a5)
	move.b %d6,%d0
	move.b -432(%a5),-401(%a5)
	move.b %d4,-402(%a5)
	move.b -412(%a5),%d4
	move.w %a4,-404(%a5)
	move.w -418(%a5),-406(%a5)
	moveq #1,%d6
	jra .L3863
.L4857:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d4
	jeq .L4878
	move.b %d4,-412(%a5)
	moveq #1,%d6
	jra .L3838
.L3760:
	tst.w %d4
	jne .L3757
	tst.b -428(%a5)
	jeq .L3763
	jra .L4856
.L4865:
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d1,%d7
	jls .L3822
	move.b %d1,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jne .L4252
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3822
.L3833:
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	move.w %d0,%a4
	lea (-32768,%a4),%a4
	move.b -29(%a5),-432(%a5)
	jra .L3835
.L4870:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d3
	clr.l %d0
	move.w %d4,%d0
	move.l %a4,-290(%a5)
	move.l %d3,-286(%a5)
	cmp.l %d3,%d0
	jcc .L3816
	move.b (%a4,%d0.l),%d1
	cmp.b #31,%d1
	jls .L4879
	subq.b #1,%d7
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jeq .L3954
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%a0
	cmp.l 96(%a3),%a0
	jne .L3954
	clr.l %d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d0
	cmp.l -380(%a5),%d0
	jcs .L3954
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3817:
	not.w %d5
	moveq #15,%d1
	asr.w %d1,%d5
	add.w #-32768,%d5
	move.w %d5,-418(%a5)
	jra .L3818
.L4874:
	tst.b %d0
	jne .L4880
.L3826:
	subq.b #1,%d7
	move.b 107(%a3),%d1
	cmp.b %d7,%d1
	jls .L4881
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jeq .L3822
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%a0
	cmp.l 96(%a3),%a0
	jne .L3822
	clr.l %d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d1
	cmp.l -380(%a5),%d1
	jcs .L3822
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3822
.L4363:
	move.l %d7,%d0
	move.l #440,%d4
	moveq #4,%d2
	move.l %d2,-424(%a5)
	jra .L3738
.L4369:
	move.l %a3,%d0
	move.l #550,%d4
	moveq #5,%d1
	move.l %d1,-424(%a5)
	jra .L3745
.L4351:
	move.l %d3,%d0
	moveq #35,%d4
	not.b %d4
	moveq #2,%d1
	move.l %d1,-424(%a5)
	jra .L3728
.L4377:
	move.l #660,%d4
	moveq #6,%d5
	move.l %d5,-424(%a5)
	jra .L3751
.L4355:
	move.l %d6,%d0
	move.l #330,%d4
	moveq #3,%d2
	move.l %d2,-424(%a5)
	jra .L3732
.L4871:
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L3864
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jne .L4394
	move.b %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4878:
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L3842
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253,%d0
	and.b #1,%d0
	jeq .L3842
	move.b %d4,-407(%a5)
	clr.b %d6
	move.b -432(%a5),-401(%a5)
	move.b %d4,-402(%a5)
	move.w %a4,-404(%a5)
	move.w -418(%a5),-406(%a5)
	jra .L3863
.L4841:
	cmp.l %a6,%d7
	jhi .L4361
	cmp.l %a6,%a3
	jls .L4882
	clr.w %d4
	clr.l -424(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 5.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3749
	jra .L4883
.L3846:
	subq.b #1,%d7
	cmp.b %d5,%d7
	jcs .L4798
.L3855:
	tst.b %d6
	jeq .L3858
	move.w -418(%a5),-398(%a5)
	move.w %a4,-400(%a5)
	move.b %d4,-407(%a5)
	move.b -432(%a5),-372(%a5)
	move.b -432(%a5),-401(%a5)
	move.b %d4,-402(%a5)
	move.b -412(%a5),%d4
	move.w %a4,-404(%a5)
	move.w -418(%a5),-406(%a5)
	moveq #1,%d6
	move.w -414(%a5),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	move.w -418(%a5),60(%a0)
	move.w %a4,62(%a0)
	clr.w %d0
	move.b -407(%a5),%d2
	bfins %d2,%d0{#16:#8}
	move.b -432(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	jra .L3872
.L3866:
	move.w -418(%a5),-398(%a5)
	move.w %a4,-400(%a5)
	move.b %d4,-407(%a5)
	move.b -432(%a5),-372(%a5)
	move.w -414(%a5),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	move.w -418(%a5),60(%a0)
	move.w %a4,62(%a0)
	clr.w %d0
	move.b -407(%a5),%d2
	bfins %d2,%d0{#16:#8}
	move.b -432(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	jra .L3872
.L4858:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4875:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4879:
	move.l %d0,%d6
	addq.l #1,%d6
	move.l %d6,-428(%a5)
	move.l 96(%a3),-420(%a5)
	move.b 108(%a3),-416(%a5)
	cmp.b #2,-416(%a5)
	seq %d6
	neg.b %d6
	move.w %d6,%a1
	clr.l %d6
	move.b %d1,%d6
	move.l %d6,%a0
	move.w .L3926(%pc,%a0.l*2),%a0
	jmp %pc@(2,%a0:w)
	.align	2
	.swbeg	&32
.L3926:
	.word .L3924-.L3926
	.word .L3953-.L3926
	.word .L3952-.L3926
	.word .L3952-.L3926
	.word .L3951-.L3926
	.word .L3950-.L3926
	.word .L3949-.L3926
	.word .L3948-.L3926
	.word .L3947-.L3926
	.word .L3946-.L3926
	.word .L3945-.L3926
	.word .L3944-.L3926
	.word .L3944-.L3926
	.word .L3943-.L3926
	.word .L3942-.L3926
	.word .L3941-.L3926
	.word .L3940-.L3926
	.word .L3939-.L3926
	.word .L3939-.L3926
	.word .L3938-.L3926
	.word .L3937-.L3926
	.word .L3936-.L3926
	.word .L3935-.L3926
	.word .L3934-.L3926
	.word .L3933-.L3926
	.word .L3932-.L3926
	.word .L3931-.L3926
	.word .L3930-.L3926
	.word .L3929-.L3926
	.word .L3928-.L3926
	.word .L3927-.L3926
	.word .L3925-.L3926
.L4866:
	move.w -426(%a5),-(%sp)
	clr.w -(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #4,%sp
	cmp.w #256,%d4
	jeq .L4884
	tst.b %d0
	jne .L4214
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d7,%d1
	jcc .L3822
	move.b %d1,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jne .L4252
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3822
.L4881:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3822
.L3858:
	move.w %a2,%d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245
	move.w -418(%a5),-398(%a5)
	move.w %a4,-400(%a5)
	move.b %d4,-407(%a5)
	move.b -432(%a5),-372(%a5)
	move.b -372(%a5),-401(%a5)
	move.b %d4,-402(%a5)
	move.b -412(%a5),%d4
	move.w %a4,-404(%a5)
	move.w -398(%a5),-406(%a5)
	tst.l -424(%a5)
	jne .L4885
.L3873:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L3880
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1018
	jeq .L4886
.L3880:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L4324
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1128
	jeq .L4325
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L3890
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1238
	jeq .L3892
.L3891:
	moveq #4,%d1
	cmp.l -424(%a5),%d1
	jne .L3890
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L4819
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1458
	jeq .L4319
.L4819:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L3902
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1568
	jne .L3902
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	jra .L3902
.L4352:
	move.l %d3,%d0
	moveq #35,%d4
	not.b %d4
	moveq #2,%d1
	move.l %d1,-424(%a5)
	jra .L3732
.L4356:
	move.l %d6,%d0
	move.l #330,%d4
	moveq #3,%d2
	move.l %d2,-424(%a5)
	jra .L3738
.L4854:
	move.l #1350,%d0
	move.l #550,%d4
	moveq #5,%d3
	move.l %d3,-424(%a5)
	jra .L3752
.L4364:
	move.l %d7,%d0
	move.l #440,%d4
	moveq #4,%d1
	move.l %d1,-424(%a5)
	jra .L3745
.L3842:
	move.w -418(%a5),-398(%a5)
	move.w %a4,-400(%a5)
	move.b %d4,-407(%a5)
	move.b -432(%a5),-372(%a5)
	clr.b %d6
	move.b -432(%a5),-401(%a5)
	move.b %d4,-402(%a5)
	move.w %a4,-404(%a5)
	move.w -418(%a5),-406(%a5)
	move.w -414(%a5),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	move.w -418(%a5),60(%a0)
	move.w %a4,62(%a0)
	clr.w %d0
	move.b -407(%a5),%d2
	bfins %d2,%d0{#16:#8}
	move.b -432(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	jra .L3872
.L3864:
	move.b %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245
	move.b 107(%a3),%d7
	clr.b %d0
	jra .L3822
.L4361:
	clr.w %d4
	clr.l -424(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 4.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3744
	jra .L4887
.L4346:
	move.l %a4,%d0
	moveq #110,%d4
	moveq #1,%d1
	move.l %d1,-424(%a5)
	cmp.l %d0,%d3
	jcs .L4350
	jra .L4852
.L4877:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-(%sp)
	pea -226(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -220(%a5),%d0
	move.b 107(%a3),%d7
	lea (16,%sp),%sp
	tst.w %d0
	jne .L3852
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b -432(%a5),-401(%a5)
	move.b %d4,-402(%a5)
	move.w %a4,-404(%a5)
	move.w -418(%a5),-406(%a5)
	jra .L3822
.L4880:
	bfextu %d0{#16:#8},%d4
	move.b %d4,-429(%a5)
	cmp.b #2,108(%a3)
	seq %d1
	neg.b %d1
	move.w %d3,%d6
	lsl.w #1,%d6
	add.w %d3,%d6
	lsl.w #1,%d6
	and.l #65535,%d6
	cmp.b #16,%d0
	jhi .L4888
	clr.l %d4
	move.b %d0,%d4
	clr.l %d5
	clr.l %d3
	and.l #255,%d1
	move.l %d1,-428(%a5)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2160,%a2
	move.b %d7,-420(%a5)
.L4202:
	moveq #29,%d7
	cmp.l %d2,%d7
	jcc .L3965
	clr.l %d0
	move.b 28(%a4),%d0
	lsl.l #8,%d0
	or.b 29(%a4),%d0
	add.l %d6,%d0
	cmp.l %d0,%d2
	jcs .L4123
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #5,%d7
	cmp.l %d1,%d7
	jcc .L4123
	clr.l %d1
	move.b 4(%a4,%d0.l),%d1
	lsl.l #8,%d1
	or.b 5(%a4,%d0.l),%d1
	move.l %d1,%d0
	move.l %d3,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d0,%d2
	jcs .L4204
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d7
	cmp.l %d1,%d7
	jcc .L4204
	lea (%a4,%d0.l),%a0
	btst #0,6(%a0)
	jeq .L4205
	move.b -429(%a5),%d0
	add.b %d3,%d0
	bfextu %d0{#24:#5},%d1
	and.l %d7,%d0
	moveq #1,%d7
	lsl.l %d0,%d7
	move.b (%a2,%d1.l),%d0
	and.b %d7,%d0
	jeq .L4205
.L4209:
	addq.l #1,%d3
	cmp.l %d4,%d3
	jeq .L4889
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d2
	jra .L4202
.L4862:
	move.b #3,108(%a3)
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192,%d1
	moveq #31,%d2
	and.l %d4,%d2
	moveq #1,%d0
	lsl.l %d2,%d0
	move.l %d1,%d2
	and.l %d0,%d2
	addq.l #4,%sp
	jeq .L4890
.L4398:
	st %d2
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2247
	or.l %d0,%d1
	move.l %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2192
	move.b %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2232
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d2
	cmp.b #32,%d0
	jne .L3916
.L4863:
	cmp.b #31,%d2
	jhi .L3917
	addq.b #1,%d2
	and.b #31,%d2
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	moveq #32,%d1
	moveq #31,%d0
	add.b %d2,%d0
	and.l #31,%d0
	clr.w %d2
	move.b %d4,%d2
	or.w #512,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-(%sp)
	pea -240(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -236(%a5),%d1
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212,%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212
	lea (16,%sp),%sp
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jne .L4891
.L4399:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a0
.L3919:
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
.L4900:
	move.l %d0,100(%a3)
	move.w #7,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4861:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	cmp.b #2,108(%a3)
	jne .L3914
	jra .L4862
.L4884:
	tst.b %d0
	jeq .L4892
.L4213:
	subq.b #1,%d7
	cmp.b 107(%a3),%d7
	jcc .L4893
.L4805:
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jeq .L4246
.L4245:
	move.l 96(%a3),%d2
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%d2
	jne .L4246
	clr.l %d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d0
	cmp.l -380(%a5),%d0
	jcs .L4246
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.w %d3,%d0
	lsr.w #8,%d0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a2
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d2
	tst.w %d0
	jne .L4894
.L4242:
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -80(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -62(%a5),%d5
	lea (16,%sp),%sp
	cmp.w #-1,-426(%a5)
	jne .L4254
	move.b -57(%a5),%d4
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jeq .L4262
	move.b %d3,%d7
.L4263:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -254(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -242(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d0,%d7
	jcs .L4262
	move.b %d7,%d1
	sub.b %d0,%d1
	cmp.b -241(%a5),%d1
	jcc .L4262
	cmp.w #63,%d3
	jhi .L4268
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+608(%d6.l)
	jne .L4262
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L4262
	cmp.b #1,-420(%a5)
	jeq .L4270
	cmp.b #-1,-420(%a5)
	jne .L4811
	cmp.b #-1,%d4
	jeq .L4274
	clr.l %d6
	move.b %d4,%d6
	move.l #65535,-(%sp)
	move.l %d6,-(%sp)
	and.l #65535,%d5
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,-436(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jeq .L4895
.L4274:
	clr.w %d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d0
	lsl.w #8,%d0
	or.w %d3,%d0
	move.w #4,%a1
.L4273:
	move.b 107(%a3),%d1
	cmp.b #23,%d1
	jhi .L4301
	and.l #255,%d1
	lsl.l #2,%d1
	move.w %d0,(%a3,%d1.l)
	move.w %a1,2(%a3,%d1.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4859:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	addq.l #4,%sp
	moveq #1,%d6
	cmp.l -424(%a5),%d6
	jne .L3876
.L4860:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L3877
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1128
	jeq .L4325
.L3877:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L4896
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1238
	jeq .L4323
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L3887
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1348
	jeq .L3897
.L3888:
	moveq #5,%d2
	cmp.l -424(%a5),%d2
	jeq .L4819
.L3887:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L3906
.L4899:
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1458
	jne .L3906
	jra .L3907
.L4205:
	clr.l %d0
	move.b 2(%a0),%d0
	lsl.l #8,%d0
	or.b 3(%a0),%d0
	tst.l %d0
	jne .L4897
.L4208:
	moveq #15,%d0
	cmp.l %d5,%d0
	jcs .L4212
	move.b %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2196(%d5.l)
	addq.l #1,%d5
	jra .L4209
.L4897:
	move.l %a4,-266(%a5)
	move.l %d2,-262(%a5)
	move.l %d0,-258(%a5)
	pea -266(%a5)
	move.l -428(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	addq.l #8,%sp
	tst.l %d0
	jne .L4208
	jra .L4209
.L4223:
	cmp.b #19,%d0
	jls .L4228
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d1,%d7
	jls .L4443
	move.b %d1,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jne .L4252
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3822
.L4319:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
.L3905:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L3903
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1568
	jeq .L3911
.L3903:
	moveq #7,%d6
	cmp.l -424(%a5),%d6
	jne .L3902
.L4832:
	cmp.b #2,108(%a3)
	jne .L3914
	jra .L4862
.L3954:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4324:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L3890
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1238
	jeq .L3892
.L3890:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L3888
.L4910:
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1348
	jne .L3888
	jra .L3897
.L4886:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	addq.l #4,%sp
.L3881:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L3879
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1128
	jeq .L3885
.L3879:
	moveq #3,%d0
	cmp.l -424(%a5),%d0
	jne .L3878
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L3886
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1348
	jeq .L4321
.L3886:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L4898
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1458
	jeq .L4319
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L3902
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1568
	jne .L3903
	jra .L3911
.L4321:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jne .L4899
	jra .L3906
.L4298:
	move.b (%a2,%d0.l),%d1
	clr.l %d4
	move.b %d1,%d4
	jmi .L4299
	clr.w %d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2032(%d4.l),%d1
	and.w #255,%d3
	and.l #0xFFFF,%d1
	divu.w %d3,%d1
	move.l %d1,%d3
	swap %d3
	move.b %d3,%d1
	addq.b #1,%d1
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2032(%d4.l)
	and.l #255,%d3
	add.l %d3,%d3
	move.l %d0,%a1
	lea 2(%a1,%d3.l),%a0
	cmp.l %d2,%a0
	jcc .L3965
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d2,%d1
	jcc .L3965
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a2,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
.L4281:
	tst.w %d0
	jne .L4451
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4400:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+910,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4900
.L3871:
	move.w %a2,%d3
	move.b %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245
	move.w -418(%a5),-398(%a5)
	move.w %a4,-400(%a5)
	move.b -432(%a5),-372(%a5)
	tst.b %d6
	jne .L3860
	jra .L4858
.L4872:
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L4901
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jeq .L4902
	move.w -406(%a5),-418(%a5)
	move.w -404(%a5),%a4
	move.b -402(%a5),-407(%a5)
	move.b -401(%a5),-432(%a5)
	clr.b %d0
	move.b -412(%a5),%d4
	jra .L3863
.L4325:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	addq.l #4,%sp
.L3878:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L3891
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1238
	jne .L3891
	jra .L3892
.L4847:
	move.l %a3,%a6
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L3798
	move.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L3798:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	addq.l #4,%sp
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244
	jne .L3763
	tst.b 107(%a6)
	jne .L3763
	cmp.b #2,108(%a6)
	jeq .L4304
	clr.l 96(%a6)
.L4911:
	movem.l -476(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L4252:
	move.l 96(%a3),%d1
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%d1
	jne .L4460
	clr.l %d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d0
	cmp.l -380(%a5),%d0
	jcs .L4460
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4893:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a2
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d2
.L4244:
	moveq #23,%d7
	cmp.l %d2,%d7
	jcc .L3965
	move.w %d3,%d0
	lsl.w #2,%d0
	and.l #1020,%d0
	clr.l %d1
	move.b 22(%a2),%d1
	lsl.l #8,%d1
	or.b 23(%a2),%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L4123
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #3,%d4
	cmp.l %d1,%d4
	jcc .L4123
	clr.l %d5
	move.b 2(%a2,%d0.l),%d5
	lsl.l #8,%d5
	or.b 3(%a2,%d0.l),%d5
	cmp.w #-1,-426(%a5)
	jeq .L4903
	cmp.b #-1,-420(%a5)
	jne .L4260
.L4264:
	move.b 1(%a2),-432(%a5)
	clr.l %d7
	move.w -426(%a5),%d7
	and.l #65535,%d5
	tst.b -432(%a5)
	jne .L4770
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,-436(%a5)
.L4277:
	clr.b -420(%a5)
	clr.l %d4
	jra .L4266
.L4451:
	move.w #256,%a1
	jra .L4273
.L4401:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1020,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4900
.L4846:
	cmp.l %a6,%d7
	jhi .L4357
	cmp.l %a6,%a3
	jhi .L4358
	clr.l -424(%a5)
.L3741:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L4792
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcc .L3757
.L4793:
	move.w -422(%a5),%d0
	ext.l %d0
	move.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	add.l %d4,%d4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d4.l),%d2
	jra .L3751
.L4901:
	move.b %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245
	move.b 107(%a3),%d7
	clr.b %d0
	move.w -406(%a5),-398(%a5)
	move.w -404(%a5),-400(%a5)
	move.b -402(%a5),-407(%a5)
	move.b -401(%a5),-372(%a5)
	jra .L3822
.L4222:
	move.l %d6,-(%sp)
	move.l -416(%a5),-(%sp)
	pea -314(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside
	move.b -309(%a5),%d0
	lea (12,%sp),%sp
	cmp.b #2,%d0
	jeq .L4821
	move.l 96(%a3),-(%sp)
	moveq #1,%d4
	and.l %d0,%d4
	move.l %d4,-(%sp)
	clr.l %d0
	move.b -310(%a5),%d0
	move.l %d0,-(%sp)
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.w -314(%a5),%d0
	move.l %d0,-(%sp)
	move.l -416(%a5),-(%sp)
	lea (-296,%a5),%a0
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	move.b 107(%a3),%d1
	lea (24,%sp),%sp
	btst #0,-295(%a5)
	jeq .L4904
	move.l -294(%a5),%a0
	move.w (%a2),%d0
	cmp.w #2,%d0
	jeq .L4441
	btst #0,13(%a2)
	jeq .L4905
	move.l 14(%a2),%d0
	bfextu %d0{#0:#16},%d3
	move.w %d3,-384(%a5)
	move.w %d0,-382(%a5)
	moveq #1,%d2
.L4249:
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w -384(%a5),%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	move.w -382(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4
	move.w -412(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6
	move.w -388(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8
	move.l %a0,100(%a3)
	move.b %d5,104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3822
.L4889:
	move.b -420(%a5),%d7
	tst.l %d5
	jeq .L3826
	move.b %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2249
	clr.l 100(%a3)
	move.w #6,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4199:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4200
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4200:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4320:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L3905
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1458
	jne .L3905
.L3907:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	moveq #6,%d3
	cmp.l -424(%a5),%d3
	jeq .L3902
	jra .L3905
.L4365:
	move.l %d3,%d0
	moveq #35,%d4
	not.b %d4
	moveq #2,%d1
	move.l %d1,-424(%a5)
	jra .L3738
.L4372:
	move.l %d6,%d0
	move.l #330,%d4
	moveq #3,%d1
	move.l %d1,-424(%a5)
	jra .L3745
.L4379:
	move.l %d7,%d2
	move.l #440,%d4
	moveq #4,%d3
	move.l %d3,-424(%a5)
	jra .L3751
.L4898:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L3902
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1568
	jne .L3902
.L3911:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	moveq #7,%d6
	cmp.l -424(%a5),%d6
	jeq .L4832
	jra .L3902
.L4394:
	move.w -398(%a5),-418(%a5)
	move.w -400(%a5),%a4
	move.b -372(%a5),-432(%a5)
	clr.b %d0
	st %d4
	jra .L3863
.L4219:
	move.w %d3,%d1
	and.w #255,%d1
	move.w %d3,%d0
	and.w #248,%d0
	jne .L4221
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	move.w 60(%a0),-412(%a5)
	move.w 62(%a0),-388(%a5)
	jra .L4220
.L4882:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jls .L4906
	clr.w %d4
	clr.l -424(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 6.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3755
	jra .L4907
.L4849:
	cmp.l %a6,%d7
	jhi .L4359
	cmp.l %a6,%a3
	jhi .L4360
	moveq #1,%d2
	move.l %d2,-424(%a5)
	jra .L3741
.L3852:
	cmp.b #23,%d7
	jls .L4908
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L3854
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L3854:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	move.b -432(%a5),-401(%a5)
	move.b %d4,-402(%a5)
	move.w %a4,-404(%a5)
	move.w -418(%a5),-406(%a5)
	jra .L3822
.L4301:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4302
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4302:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4402:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1130,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4900
.L4357:
	move.l %d5,%d0
	clr.l %d4
	clr.l -424(%a5)
	jra .L3732
.L4868:
	moveq #1,%d7
	cmp.l %d2,%d7
	jcs .L4264
	pea g_anon_d825db205e52b3f851f00c13ac097570_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4888:
	moveq #16,%d0
	clr.l %d4
	move.b %d0,%d4
	clr.l %d5
	clr.l %d3
	and.l #255,%d1
	move.l %d1,-428(%a5)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2160,%a2
	move.b %d7,-420(%a5)
	jra .L4202
.L4902:
	move.b %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.w -406(%a5),-398(%a5)
	move.w -404(%a5),-400(%a5)
	move.b -402(%a5),-407(%a5)
	move.b -401(%a5),-372(%a5)
	jra .L3822
.L3883:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L3882
.L4867:
	move.b -152(%a5),%d4
.L4262:
	cmp.b #-1,-420(%a5)
	jeq .L4275
.L4811:
	clr.l %d6
	move.b -420(%a5),%d6
	and.l #65535,%d5
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,-436(%a5)
.L4258:
	move.l #65535,-(%sp)
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	jra .L4813
.L4226:
	cmp.b #3,%d0
	jhi .L4224
.L4228:
	move.w (%a2),%d1
	move.l 20(%a2),%a0
	move.l 46(%a2),-432(%a5)
	move.w 54(%a2),%d4
	move.w 56(%a2),%a1
	move.b 59(%a2),%d2
	addq.b #1,%d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+15
	cmp.w #2,%d1
	jeq .L4909
	move.l -396(%a5),%a2
	move.l %a0,900(%a2)
	move.b %d5,904(%a2)
	move.b #3,905(%a2)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4283:
	move.w -426(%a5),%d3
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -180(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -172(%a5),%d0
	lea (16,%sp),%sp
	move.l %d6,-(%sp)
	move.l %d4,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	jra .L4813
.L4853:
	moveq #2,%d3
	move.l %d3,-424(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcc .L3757
	jra .L4793
.L4842:
	move.l #1130,%d0
	move.l #330,%d4
	moveq #3,%d2
	move.l %d2,-424(%a5)
	jra .L3752
.L4323:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jne .L4910
	jra .L3888
.L4892:
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d1,%d7
	jls .L3822
	move.b %d1,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jne .L4252
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3822
.L4908:
	and.l #255,%d7
	lsl.l #2,%d7
	move.w %d0,(%a3,%d7.l)
	move.w #256,2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b -432(%a5),-401(%a5)
	move.b %d4,-402(%a5)
	move.w %a4,-404(%a5)
	move.w -418(%a5),-406(%a5)
	jra .L3822
.L4359:
	move.l %a4,%d0
	moveq #110,%d4
	moveq #1,%d1
	move.l %d1,-424(%a5)
	jra .L3732
.L4906:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-432(%a5)
	cmp.l -432(%a5),%a6
	jcc .L3759
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 7.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jne .L4453
	jra .L3759
.L4275:
	cmp.b #-1,%d4
	jeq .L4447
	clr.l %d6
	move.b %d4,%d6
	move.b %d4,-420(%a5)
	and.l #65535,%d5
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,-436(%a5)
	move.l #65535,-(%sp)
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	jra .L4813
.L4403:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1240,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4900
.L4896:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L3887
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1348
	jne .L3887
.L3897:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	moveq #5,%d2
	cmp.l -424(%a5),%d2
	jeq .L4819
	jra .L3887
.L3892:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	jra .L3891
.L4304:
	st g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2247
	clr.l 96(%a6)
	jra .L4911
.L3885:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L3879
.L3952:
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d7
	move.b (%a4,%d7.l),%d2
	move.l %d0,%a1
	addq.l #3,%a1
	cmp.l %d3,%a0
	jcc .L3816
	move.b (%a4,%a0.l),%d5
	cmp.b #2,%d1
	jeq .L4912
	cmp.l %d3,%a1
	jcc .L3965
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l %d3,%d1
	jcc .L3965
	clr.w %d0
	move.b (%a4,%a1.l),%d0
	lsl.w #8,%d0
	move.b (%a4,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.w -374(%a5),-308(%a5)
	move.w -370(%a5),-306(%a5)
	move.b -371(%a5),-304(%a5)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	pea -308(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside
	move.w -308(%a5),-374(%a5)
	move.w -306(%a5),-370(%a5)
	move.b -304(%a5),-371(%a5)
	addq.w #5,%d4
	move.w %d4,(%a2)
	move.b -303(%a5),%d1
	lea (12,%sp),%sp
	cmp.b #2,%d1
	jeq .L4054
.L4051:
	cmp.b #7,%d2
	jhi .L4053
	clr.l %d3
	move.b %d2,%d3
	move.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	cmp.b #-1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l)
	jeq .L4054
	move.l -420(%a5),-(%sp)
	moveq #1,%d4
	and.l %d1,%d4
	move.l %d4,-(%sp)
	clr.l %d0
	move.b -371(%a5),%d0
	move.l %d0,-(%sp)
	move.w -370(%a5),-(%sp)
	clr.w -(%sp)
	move.w -374(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d3,-(%sp)
	lea (-302,%a5),%a0
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	move.b 107(%a3),%d7
	move.w -302(%a5),%d0
	and.w #1,%d0
	and.l %d0,%d5
	lea (24,%sp),%sp
	btst #0,%d5
	jne .L4057
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3939:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d3
	move.b (%a4,%d3.l),%d0
	addq.w #2,%d4
	move.w %d4,(%a2)
	clr.l %d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4913
	cmp.b #18,%d1
	seq %d1
	neg.b %d1
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+608(%d2.l)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3944:
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d2
	move.b (%a4,%d2.l),%d6
	clr.l %d4
	move.b %d6,%d4
	move.l %d4,-420(%a5)
	addq.l #3,%d0
	move.l %d0,-416(%a5)
	cmp.l %d3,%a0
	jcc .L3816
	move.b (%a4,%a0.l),%d0
	clr.l %d2
	move.b %d0,%d2
	add.l %d2,%d2
	move.l %d2,%a0
	add.w -414(%a5),%a0
	move.w %a0,(%a2)
	tst.b %d6
	jlt .L4093
	move.l -420(%a5),%a2
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2032(%a2),%d6
	cmp.b #11,%d1
	jeq .L4914
	subq.b #1,%d6
	move.b %d6,-412(%a5)
	move.b %d6,%d1
	jne .L4098
	moveq #1,%d1
.L4098:
	cmp.b %d0,%d1
	scs %d1
	move.b %d1,-428(%a5)
	neg.b %d1
	move.b %d1,-432(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2216,%d1
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2220,%d2
	move.l #-1640531527,%d4
	add.l #2135587861,%d2
	addx.l %d4,%d1
	move.l %d1,%a0
	move.l %d2,%a1
	move.l %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2216
	move.l %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2220
	move.l %a1,%d6
	moveq #30,%d1
	lsr.l %d1,%d6
	move.l %d6,%a2
	lea (%a2,%a0.l*4),%a2
	move.l %a2,%d6
	move.l %a0,%d1
	moveq #30,%d2
	lsr.l %d2,%d1
	move.l %a0,%d4
	eor.l %d4,%d1
	move.l %a1,%d2
	eor.l %d2,%d6
	muls.l #484763065,%d1
	move.l %d6,%d4
	muls.l #-1084733587,%d4
	add.l %d4,%d1
	mulu.l #484763065,%d2:%d6
	move.l %d2,%a0
	move.l %d6,%a1
	add.l %d1,%a0
	move.l %a0,%d1
	lsl.l #5,%d1
	moveq #27,%d4
	lsr.l %d4,%d6
	add.l %d1,%d6
	move.l %a0,%d1
	lsr.l %d4,%d1
	move.l %a0,%d2
	eor.l %d2,%d1
	move.l %a1,%d4
	eor.l %d4,%d6
	muls.l #321982955,%d1
	move.l %d6,%d2
	muls.l #-1798288965,%d2
	move.l %d2,%a0
	add.l %d1,%a0
	mulu.l #321982955,%d1:%d6
	add.l %a0,%d1
	move.l %d1,%d4
	add.l %d4,%d4
	move.l %d4,%a0
	move.l %d6,%d4
	add.l %d6,%d6
	subx.l %d6,%d6
	neg.l %d6
	add.l %a0,%d6
	move.l %d1,%d2
	add.l %d2,%d2
	subx.l %d2,%d2
	neg.l %d2
	eor.l %d1,%d2
	move.l %d2,-364(%a5)
	eor.l %d6,%d4
	move.l %d4,-360(%a5)
	add.b -428(%a5),%d0
	jne .L4099
	moveq #1,%d0
.L4099:
	and.l #255,%d0
	move.l %d0,-352(%a5)
	clr.l -356(%a5)
	move.l -352(%a5),-(%sp)
	move.l -356(%a5),-(%sp)
	move.l -360(%a5),-(%sp)
	move.l -364(%a5),-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	cmp.b -412(%a5),%d1
	scc %d0
	neg.b %d0
	and.b -432(%a5),%d0
	add.b %d1,%d0
.L4097:
	move.b %d0,%d6
	addq.b #1,%d6
	move.l -420(%a5),%a2
	move.b %d6,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2032(%a2)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -416(%a5),%d0
	cmp.l %d3,%d0
	jcc .L3965
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %d3,%d1
	jcc .L3965
	move.b (%a4,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a4,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	tst.w %d0
	jne .L4100
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3936:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d6
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%a2
	tst.l %a2
	jeq .L4011
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+906,%d0
	jeq .L4915
.L4011:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d7
	jeq .L4115
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1016,%d0
	jeq .L4916
.L4115:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d6
	jeq .L4116
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1126,%d0
	jeq .L4917
.L4116:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d5
	jeq .L4117
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1236,%d0
	jeq .L4918
.L4117:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d4
	jeq .L4118
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1346,%d0
	jeq .L4919
.L4118:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d3
	jeq .L4119
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1456,%d0
	jeq .L4920
.L4119:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,-432(%a5)
	jeq .L4120
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1566,%d0
	jeq .L4921
.L4120:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%a4
	tst.l %a4
	jeq .L4121
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1676,%d0
	jeq .L4922
.L4121:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%a1
	moveq #31,%d1
	cmp.l %a1,%d1
	jcc .L3965
	clr.l %d2
	move.b 30(%a0),%d2
	lsl.l #8,%d2
	or.b 31(%a0),%d2
	clr.l %d1
	move.b %d0,%d1
	add.l %d1,%d1
	add.l %d2,%d1
	cmp.l %a1,%d1
	jhi .L4123
	sub.l %d1,%a1
	moveq #1,%d2
	cmp.l %a1,%d2
	jcc .L4123
	clr.l %d2
	move.b (%a0,%d1.l),%d2
	lsl.l #8,%d2
	or.b 1(%a0,%d1.l),%d2
	move.l %d2,%a1
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212,%d1
	move.l %d1,%d2
	addq.l #1,%d2
	move.l %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212
	tst.l %a2
	jeq .L4423
	tst.l %d7
	jeq .L4424
	tst.l %d6
	jeq .L4425
	tst.l %d5
	jeq .L4426
	tst.l %d4
	jeq .L4427
	tst.l %d3
	jeq .L4428
	tst.l -432(%a5)
	jeq .L4429
	tst.l %a4
	jeq .L4430
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jeq .L4125
	move.b 107(%a3),%d7
	jra .L3822
.L3937:
	cmp.l -428(%a5),%d3
	jls .L3965
	move.l %d0,%d2
	addq.l #2,%d2
	cmp.l %d3,%d2
	jcc .L3965
	move.l %d5,%d1
	lsl.l #2,%d1
	add.l %a3,%d1
	move.l %a3,%a0
.L4108:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L4110
	cmp.b #1,3(%a0)
	jeq .L4110
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L4108
	move.l -424(%a5),-(%sp)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4110
	clr.l 100(%a3)
	move.w #8,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3953:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d6
	move.b (%a4,%d6.l),%d2
	cmp.l %d3,%d1
	jcc .L3965
	addq.l #3,%d0
	cmp.l %d3,%d0
	jcc .L3965
	move.b (%a4,%d1.l),%d3
	move.b (%a4,%d0.l),%d7
	cmp.b #1,-416(%a5)
	jne .L4923
.L4024:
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
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	lea (12,%sp),%sp
	jra .L3822
.L3940:
	addq.l #2,%d0
	cmp.l -428(%a5),%d3
	jls .L3816
	cmp.l %d3,%d0
	jcc .L3816
	move.l -428(%a5),%d2
	move.b (%a4,%d2.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	clr.l %d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4106
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1680(%d0.l)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3941:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d2
	move.b (%a4,%d2.l),%d0
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b #24,%d7
	jeq .L4924
	lsl.l #2,%d5
	and.w #255,%d0
	move.w %d0,(%a3,%d5.l)
	move.w #5,2(%a3,%d5.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3948:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d3
	move.b (%a4,%d3.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248,%d1
	cmp.b #32,%d1
	jhi .L4925
	tst.b %d1
	jne .L4079
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3932:
	addq.w #1,%d4
	move.w %d4,(%a2)
	lsl.l #2,%d5
	lea (%a3,%d5.l),%a0
	move.l -380(%a5),%d0
.L3978:
	cmp.b #1,-1(%a0)
	jeq .L4926
	subq.l #4,%a0
	cmp.l %a3,%a0
	jeq .L4760
	subq.l #1,%d0
	jra .L3978
.L3933:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l %d5,%d1
	lsl.l #2,%d1
	lea (%a3,%d1.l),%a1
	move.l %a3,%a0
.L4015:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L4173
	cmp.b #1,3(%a0)
	jeq .L4173
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L4015
	move.l -424(%a5),-(%sp)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	move.b 107(%a3),%d7
	tst.b %d0
	jeq .L4927
	clr.l 100(%a3)
	move.w #8,104(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3928:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d2
	move.b (%a4,%d2.l),%d1
	cmp.l %d3,%a1
	jcc .L3965
	move.l %d0,%a0
	addq.l #3,%a0
	cmp.l %d3,%a0
	jcc .L3965
	clr.w %d0
	move.b (%a4,%a1.l),%d0
	lsl.w #8,%d0
	clr.w %d2
	move.b (%a4,%a0.l),%d2
	or.w %d2,%d0
	addq.w #4,%d4
	move.w %d4,(%a2)
	tst.b %d1
	jne .L4193
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2240
	move.l -420(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2228
	tst.w %d0
	jeq .L4802
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238
	jne .L4196
	move.w #16384,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238
.L4196:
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
.L4194:
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l)
	clr.l 100(%a3)
	move.w #5,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3929:
	move.l %d0,%a0
	addq.l #3,%a0
	cmp.l -428(%a5),%d3
	jls .L3965
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d3,%a1
	jcc .L3965
	move.l -428(%a5),%d2
	clr.w %d1
	move.b (%a4,%d2.l),%d1
	lsl.w #8,%d1
	clr.w %d2
	move.b (%a4,%a1.l),%d2
	or.w %d1,%d2
	cmp.l %d3,%a0
	jcc .L3965
	addq.l #4,%d0
	cmp.l %d3,%d0
	jcc .L3965
	move.b (%a4,%a0.l),%d3
	move.b (%a4,%d0.l),%d0
	addq.w #5,%d4
	move.w %d4,(%a2)
	cmp.w #-32768,%d2
	jeq .L4433
	lsl.w #8,%d3
	move.w %d1,%d4
	add.w #-2048,%d4
	cmp.w #-4097,%d4
	jls .L4190
	lsl.w #4,%d2
	move.w %d2,-368(%a5)
.L4191:
	move.w %d3,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jls .L4192
	and.w #255,%d0
	or.w %d3,%d0
	lsl.w #4,%d0
	move.w %d0,-366(%a5)
	moveq #1,%d1
.L4189:
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w -368(%a5),%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2232
	move.w -366(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2236
	move.l -420(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2224
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3946:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l -428(%a5),%d3
	jls .L3965
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l %d3,%a0
	jcc .L3965
	move.l -428(%a5),%d7
	move.b (%a4,%d7.l),%d2
	move.b (%a4,%a0.l),%d4
	move.l %d0,%a0
	addq.l #5,%a0
	cmp.l %d3,%d1
	jcc .L3965
	addq.l #4,%d0
	cmp.l %d3,%d0
	jcc .L3965
	move.b (%a4,%d1.l),%d3
	move.b (%a4,%d0.l),%d5
	move.l %a0,-282(%a5)
	pea -290(%a5)
	move.w %a1,%d1
	clr.l %d0
	move.b %d1,%d0
	move.l %d0,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	move.w -280(%a5),(%a2)
	addq.l #8,%sp
	tst.l %d0
	jne .L4085
	lsl.w #8,%d3
	and.w #255,%d5
	move.w %d3,%d0
	or.w %d5,%d0
.L4086:
	move.b 107(%a3),%d7
	tst.w %d0
	jne .L4087
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3945:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l -428(%a5),%d3
	jls .L3965
	addq.l #2,%d0
	cmp.l %d3,%d0
	jcc .L3965
	move.l -428(%a5),%d4
	move.b (%a4,%d4.l),%d3
	move.b (%a4,%d0.l),%d4
	move.l %d1,-282(%a5)
	pea -290(%a5)
	move.w %a1,%d6
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	addq.l #8,%sp
	tst.l %d0
	jne .L4090
	move.w -280(%a5),(%a2)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3950:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d6
	move.b (%a4,%d6.l),%d2
	addq.l #3,%d0
	cmp.l %d3,%d1
	jcc .L3816
	move.b (%a4,%d1.l),%d5
	cmp.l %d3,%d0
	jcc .L3816
	move.b (%a4,%d0.l),-429(%a5)
	addq.w #4,%d4
	move.w %d4,(%a2)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212,%d4
	move.l %d4,%d7
	addq.l #1,%d7
	move.l %d7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212
	clr.l %d6
	move.b %d2,%d6
	move.l %d6,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-(%sp)
	pea -148(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	clr.l %d0
	move.w -138(%a5),%d0
	clr.l %d1
	move.b %d5,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	lea (16,%sp),%sp
	cmp.l %d3,%d0
	jcc .L3965
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %d3,%d1
	jcc .L3965
	move.b (%a4,%d0.l),%d3
	move.b (%a4,%d1.l),%d1
	cmp.b #7,%d2
	jhi .L4061
	move.l %d6,%d0
	lsl.l #3,%d0
	add.l %d6,%d0
	lsl.l #2,%d0
	add.l %d6,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	move.w #2,(%a0)
	clr.w 64(%a0)
	tst.b %d5
	jne .L4928
	clr.w 54(%a0)
	move.b #2,59(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3938:
	cmp.l -428(%a5),%d3
	jls .L3965
	addq.l #2,%d0
	cmp.l %d3,%d0
	jcc .L3965
	move.l -428(%a5),%d3
	move.b (%a4,%d3.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	move.w %d1,%d0
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	tst.w %d0
	jne .L4107
	moveq #1,%d0
.L4107:
	and.l #65535,%d0
	move.l %d0,100(%a3)
	move.w #1,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3925:
	clr.b 107(%a3)
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+90
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+164
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+238
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+312
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+386
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+460
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+534
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2240
	move.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d3
	cmp.b #32,%d0
	jeq .L4929
	move.b %d0,%d2
	addq.b #1,%d2
.L4198:
	add.b %d3,%d0
	and.l #31,%d0
	move.w #1792,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3942:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d6
	move.b (%a4,%d6.l),%d1
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b #7,%d1
	jhi .L4930
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	st g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d0.l*2)
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2)
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+75(%d0.l*2)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3943:
	move.w %d4,%a1
	addq.w #8,%a1
	move.w %a1,(%a2)
	cmp.b #24,%d7
	jeq .L4931
	addq.w #1,%d4
	move.w %d4,(%a3,%d5.l*4)
	move.w #3,2(%a3,%d5.l*4)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3949:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d7
	move.b (%a4,%d7.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248,%d5
	clr.l %d4
	move.b %d5,%d4
	cmp.b #32,%d5
	jhi .L4932
	cmp.b #7,%d5
	jhi .L4933
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a2
	tst.b %d5
	jne .L4756
.L4067:
	move.b %d2,(%a2,%d4.l)
	addq.b #1,%d5
	move.b %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d3
	cmp.b #32,%d0
	jeq .L4934
	move.b %d0,%d1
	addq.b #1,%d1
.L4078:
	add.b %d3,%d0
	and.l #31,%d0
	and.w #255,%d2
	or.w #1280,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3934:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d3
	move.b (%a4,%d3.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d1
	moveq #31,%d4
	cmp.l %d1,%d4
	jcc .L3965
	clr.l %d0
	move.b 30(%a0),%d0
	lsl.l #8,%d0
	or.b 31(%a0),%d0
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L4123
	sub.l %d0,%d1
	moveq #1,%d4
	cmp.l %d1,%d4
	jcc .L4123
	clr.l %d1
	move.b (%a0,%d0.l),%d1
	lsl.l #8,%d1
	or.b 1(%a0,%d0.l),%d1
	tst.l %d1
	jne .L4167
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3935:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d7
	move.b (%a4,%d7.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	tst.l -424(%a5)
	jne .L4935
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L4132
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1016,%d2
	jeq .L4936
.L4132:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L4312
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1126,%d2
	jeq .L4313
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L4142
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1236,%d2
	jeq .L4144
.L4143:
	moveq #4,%d7
	cmp.l -424(%a5),%d7
	jne .L4142
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L4820
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1456,%d2
	jeq .L4307
.L4820:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L4154
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1566,%d2
	jeq .L4937
.L4154:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	jeq .L4165
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1676,%d2
	jeq .L4938
.L4165:
	cmp.b 106(%a3),%d2
	jeq .L4166
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3930:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d7
	move.b (%a4,%d7.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2251,%d2
	jeq .L4939
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2251
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d0
	cmp.b #32,%d1
	jeq .L4940
	move.b %d1,%d3
	addq.b #1,%d3
.L4188:
	add.b %d1,%d0
	and.l #31,%d0
	cmp.b #-1,%d2
	sne %d1
	ext.w %d1
	neg.w %d1
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3947:
	addq.l #2,%d0
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d4
	move.b (%a4,%d4.l),%d2
	move.l %d0,-282(%a5)
	pea -290(%a5)
	move.w %a1,%d6
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	move.w -280(%a5),(%a2)
	addq.l #8,%sp
	cmp.b #63,%d2
	jhi .L4941
	and.l #255,%d2
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1776(%d2.l*4)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3951:
	addq.l #2,%d0
	cmp.l -428(%a5),%d3
	jls .L3816
	cmp.l %d3,%d0
	jcc .L3816
	move.l -428(%a5),%d6
	move.b (%a4,%d6.l),%d2
	move.b (%a4,%d0.l),%d1
	addq.w #3,%d4
	move.w %d4,(%a2)
	cmp.b #7,%d2
	jhi .L4058
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a0
	cmp.w #2,(%a0)
	jeq .L4942
	move.b %d1,44(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L3927:
	lsl.l #2,%d5
	lea (%a3,%d5.l),%a0
	move.l -380(%a5),%d0
.L3983:
	move.l %d0,%d1
	btst #0,-2(%a0)
	jeq .L4020
	tst.b -1(%a0)
	jeq .L4943
.L4020:
	subq.l #4,%a0
	cmp.l %a3,%a0
	jeq .L4407
	subq.l #1,%d0
	jra .L3983
.L3931:
	cmp.l -428(%a5),%d3
	jls .L3816
	move.l -428(%a5),%d6
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	tst.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	jeq .L4016
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4054:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jeq .L4056
	move.b 107(%a3),%d7
	jra .L3822
.L4943:
	move.l %d0,-380(%a5)
	move.b %d0,-432(%a5)
	cmp.b %d7,%d0
	jcs .L4021
	move.b 107(%a3),%d7
	clr.b %d0
	jra .L3822
.L4923:
	move.l %d5,%d1
	lsl.l #2,%d1
	add.l %a3,%d1
	move.l %a3,%a0
.L4025:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L4024
	cmp.b #1,3(%a0)
	jeq .L4024
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L4025
	move.l -424(%a5),-342(%a5)
	move.b %d2,-347(%a5)
	move.l -420(%a5),-346(%a5)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d0
	cmp.b #8,%d0
	jhi .L4944
	tst.b %d0
	jne .L4945
.L4029:
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,-212(%a5)
	lea (-342,%a5),%a0
	move.l %a0,-208(%a5)
	lea (-346,%a5),%a1
	move.l %a1,-204(%a5)
	lea (-347,%a5),%a0
	move.l %a0,-200(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d5
	tst.l -424(%a5)
	jeq .L4800
	tst.l %d5
	jeq .L4036
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+908
	jeq .L4037
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4036
.L4037:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905,%d0
	cmp.b #7,%d0
	jeq .L4946
.L4038:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d2
	jeq .L4947
.L4040:
	clr.l -(%sp)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L4036
.L4033:
	clr.l 100(%a3)
	move.b %d2,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4915:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4916:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4917:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4756:
	move.l %a2,%a0
	move.l #-1744,%d1
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d1
.L4075:
	cmp.b (%a0),%d2
	jeq .L4948
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jne .L4075
	jra .L4067
.L4312:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L4142
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1236,%d2
	jeq .L4144
.L4142:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L4140
.L4148:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1346,%d2
	jeq .L4149
.L4140:
	moveq #5,%d0
	cmp.l -424(%a5),%d0
	jeq .L4820
.L4139:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L4158
.L4160:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1456,%d2
	jeq .L4159
.L4158:
	moveq #6,%d1
	cmp.l -424(%a5),%d1
	jeq .L4154
.L4157:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L4155
.L4162:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1566,%d2
	jeq .L4163
.L4155:
	moveq #7,%d3
	cmp.l -424(%a5),%d3
	jeq .L4165
	jra .L4154
.L4921:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4937:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	jra .L4154
.L4938:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	jra .L4165
.L4920:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4919:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4918:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4936:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	addq.l #4,%sp
.L4133:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L4131
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1126,%d2
	jeq .L4137
.L4131:
	moveq #3,%d6
	cmp.l -424(%a5),%d6
	jne .L4130
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L4138
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1346,%d2
	jeq .L4309
.L4138:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L4949
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1456,%d2
	jeq .L4307
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L4154
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1566,%d2
	jne .L4155
	jra .L4163
.L4922:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4286:
	and.l #65535,%d0
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %d2,%d0
	jcc .L3816
	cmp.l %d2,%d1
	jcc .L3816
	move.b (%a2,%d1.l),%d3
	jne .L4298
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4903:
	cmp.w #255,%d3
	jhi .L4823
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jeq .L4823
	move.b %d3,%d7
	st %d4
	jra .L4263
.L4282:
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -106(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -88(%a5),%d0
	lea (16,%sp),%sp
	move.l %d6,-(%sp)
	move.l %d4,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	jra .L4813
.L4823:
	cmp.b #-1,-420(%a5)
	jne .L4811
.L4447:
	clr.b -420(%a5)
	clr.l %d6
	and.l #65535,%d5
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,-436(%a5)
	move.l #65535,-(%sp)
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	jra .L4813
.L4358:
	move.l %d5,%d0
	clr.l %d4
	clr.l -424(%a5)
	jra .L3738
.L4904:
	subq.b #1,%d7
	cmp.b %d7,%d1
	jls .L4246
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jne .L4245
	jra .L4246
.L4770:
	move.w -426(%a5),%d3
	lsr.w #8,%d3
	move.w %d3,-412(%a5)
	move.w -426(%a5),%d0
	lsl.w #2,%d0
	move.l %d0,%d4
	and.l #1020,%d4
	move.l %d4,-420(%a5)
	clr.l %d4
	move.b -432(%a5),%d4
	clr.l %d3
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,-436(%a5)
	clr.l %d0
	move.b -425(%a5),%d0
	move.l %d0,-416(%a5)
	move.w %a6,-388(%a5)
	move.l %a3,-380(%a5)
	move.l %d4,%a3
	move.l %d5,%a6
	move.w -412(%a5),%d5
.L4287:
	move.l %d3,%d4
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -320(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-318(%a5)
	jeq .L4295
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l -436(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L4290
	tst.w %d5
	jeq .L4291
	cmp.w #2,%d5
	jeq .L4292
	moveq #23,%d0
	cmp.l %d2,%d0
	jcc .L3965
	clr.l %d1
	move.b 22(%a2),%d1
	lsl.l #8,%d1
	or.b 23(%a2),%d1
	add.l -420(%a5),%d1
	cmp.l %d1,%d2
	jcs .L4123
	move.l %d2,%a0
	sub.l %d1,%a0
	moveq #3,%d0
	cmp.l %a0,%d0
	jcc .L4123
	clr.l %d0
	move.b 2(%a2,%d1.l),%d0
	lsl.l #8,%d0
	or.b 3(%a2,%d1.l),%d0
.L4294:
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l -436(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jeq .L4290
.L4295:
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %a3,%d0
	jeq .L4449
	move.l %d0,%d3
	jra .L4287
.L4290:
	move.l -380(%a5),%a3
	move.l %a6,%d5
	move.w -388(%a5),%a6
	move.b %d3,-420(%a5)
	move.l %a5,%d3
	add.l #-326,%d3
	move.l %d4,-416(%a5)
	move.b -432(%a5),%d4
	move.l %d2,%d0
	move.w %a4,%d2
	move.l %d0,%a4
.L4296:
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	addq.b #1,%d2
	lea (16,%sp),%sp
	cmp.w #-1,-324(%a5)
	jne .L4790
	cmp.b %d4,%d2
	jne .L4296
.L4790:
	move.l -416(%a5),%d4
	move.l %a4,%d2
	jra .L4266
.L4292:
	move.l -416(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -196(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -188(%a5),%d0
	lea (16,%sp),%sp
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l -436(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jne .L4295
	jra .L4290
.L4291:
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -132(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -114(%a5),%d0
	lea (16,%sp),%sp
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l -436(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jne .L4295
	jra .L4290
.L4443:
	clr.b %d0
	jra .L3822
.L4909:
	cmp.b #2,%d2
	jeq .L4222
	cmp.w %a1,%d4
	jcc .L4222
	move.l -396(%a5),%a2
	move.l -432(%a5),900(%a2)
	move.b %d5,904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4360:
	move.l %a4,%d0
	moveq #110,%d4
	moveq #1,%d1
	move.l %d1,-424(%a5)
	jra .L3738
.L4404:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1350,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4900
.L4449:
	move.l -380(%a5),%a3
	move.l %a6,%d5
	move.w -388(%a5),%a6
	sub.l %a4,%a4
.L4289:
	move.l %a4,%d4
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -332(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-330(%a5)
	jne .L4950
	cmp.l %d3,%a4
	jeq .L4277
	addq.l #1,%a4
	jra .L4289
.L4905:
	btst #0,7(%a2)
	jeq .L4951
	move.l 8(%a2),%d0
	bfextu %d0{#0:#16},%d2
	move.w %d2,-384(%a5)
	move.w %d0,-382(%a5)
	moveq #1,%d2
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w -384(%a5),%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	move.w -382(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4
	move.w -412(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6
	move.w -388(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8
	move.l %a0,100(%a3)
	move.b %d5,104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3822
.L4441:
	clr.w %d2
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w -384(%a5),%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	move.w -382(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4
	move.w -412(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6
	move.w -388(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8
	move.l %a0,100(%a3)
	move.b %d5,104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3822
.L4951:
	clr.w %d2
	btst #0,%d0
	jeq .L4249
	move.w 2(%a2),-384(%a5)
	move.w 4(%a2),-382(%a5)
	moveq #1,%d2
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w -384(%a5),%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	move.w -382(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+4
	move.w -412(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+6
	move.w -388(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+8
	move.l %a0,100(%a3)
	move.b %d5,104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3822
.L4405:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1460,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4900
.L3924:
	subq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jeq .L3822
	move.l -420(%a5),%d3
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%d3
	jne .L3822
	clr.l %d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d1
	cmp.l -380(%a5),%d1
	jcs .L3822
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3822
.L4100:
	cmp.b #24,%d7
	jeq .L4952
	lsl.l #2,%d5
	move.w %d0,(%a3,%d5.l)
	clr.w 2(%a3,%d5.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4950:
	move.b %d4,-420(%a5)
	jra .L4266
.L4110:
	move.l -428(%a5),%d6
	clr.w %d0
	move.b (%a4,%d6.l),%d0
	lsl.w #8,%d0
	move.b (%a4,%d2.l),%d2
	and.w #255,%d2
	or.w %d0,%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.b 107(%a3),%d7
	addq.l #4,%sp
	tst.w %d2
	jne .L4112
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4914:
	subq.b #1,%d0
	cmp.b %d0,%d6
	jcc .L4097
	move.b %d6,%d0
	jra .L4097
.L4056:
	move.b #3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	move.b 107(%a3),%d7
	jra .L3822
.L4406:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1570,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4900
.L4927:
	clr.l %d1
	move.b %d7,%d1
	move.l -428(%a5),%d6
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b #24,%d7
	jhi .L3844
	tst.l %d1
	jne .L4953
.L4176:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.b 107(%a3),%d0
	addq.l #4,%sp
	cmp.b #23,%d0
	jhi .L4182
	and.l #255,%d0
	lsl.l #2,%d0
	and.w #255,%d2
	move.w %d2,(%a3,%d0.l)
	move.w #1,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4460:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4407:
	clr.l %d1
.L4021:
	move.b -432(%a5),107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jne .L4023
	move.b -432(%a5),%d7
	jra .L3822
.L4935:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L4127
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+906,%d2
	jeq .L4954
.L4127:
	moveq #1,%d3
	cmp.l -424(%a5),%d3
	jeq .L4955
.L4128:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L4134
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1016,%d2
	jeq .L4135
.L4134:
	moveq #2,%d4
	cmp.l -424(%a5),%d4
	jne .L4133
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L4141
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1236,%d2
	jeq .L4311
.L4141:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L4308
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1346,%d2
	jeq .L4309
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L4157
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1456,%d2
	jne .L4158
	jra .L4159
.L4954:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	addq.l #4,%sp
	jra .L4127
.L4135:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L4134
.L4928:
	move.l %d4,46(%a0)
	move.l -420(%a5),50(%a0)
	clr.w 54(%a0)
	lsl.w #8,%d3
	and.w #255,%d1
	or.w %d1,%d3
	move.w %d3,56(%a0)
	move.b %d5,58(%a0)
	move.b -429(%a5),%d0
	lsr.b #1,%d0
	and.b #1,%d0
	move.b %d0,59(%a0)
	move.b 107(%a3),%d7
	move.b -429(%a5),%d3
	btst #0,%d3
	jne .L4064
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4087:
	cmp.b #23,%d7
	jhi .L4088
	clr.l %d1
	move.b %d7,%d1
	lsl.l #2,%d1
	move.w %d0,(%a3,%d1.l)
	clr.w 2(%a3,%d1.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4193:
	move.w #16384,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2240
	move.l -420(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2228
	tst.w %d0
	jne .L4196
	move.w #16384,%d0
.L4802:
	move.l #2238,%d1
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l)
	clr.l 100(%a3)
	move.w #5,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4085:
	move.w %d2,%d0
	lsl.w #8,%d0
	and.w #255,%d4
	or.w %d4,%d0
	jra .L4086
.L4760:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4926:
	move.l %d0,-380(%a5)
	move.b %d0,%d1
	cmp.b %d7,%d0
	jcs .L4185
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4167:
	cmp.b #24,%d7
	jeq .L4956
	lsl.l #2,%d5
	move.w %d1,(%a3,%d5.l)
	move.w #256,2(%a3,%d5.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4016:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d0
	cmp.b #32,%d1
	jeq .L4957
.L4186:
	add.b %d1,%d0
	and.l #31,%d0
	and.w #255,%d2
	or.w #768,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	addq.b #1,%d1
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4957:
	cmp.b #31,%d0
	jhi .L3917
	addq.b #1,%d0
	and.b #31,%d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	moveq #31,%d1
	add.b %d1,%d0
	and.l #31,%d0
	and.w #255,%d2
	or.w #768,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	addq.b #1,%d1
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4090:
	move.w %d3,%d1
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.b 107(%a3),%d7
	tst.w %d1
	jeq .L4422
	cmp.b #23,%d7
	jhi .L4091
	clr.l %d0
	move.b %d7,%d0
	lsl.l #2,%d0
	move.w %d1,(%a3,%d0.l)
	clr.w 2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4112:
	cmp.b #23,%d7
	jhi .L4113
	clr.l %d0
	move.b %d7,%d0
	lsl.l #2,%d0
	move.w %d2,(%a3,%d0.l)
	move.w #512,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4182:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4183
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4183:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4234:
	move.w %d0,%d4
	ext.l %d4
	move.w %a0,%d2
	ext.l %d2
	move.l %d4,%d0
	sub.l %d2,%d0
	move.w %d5,%a1
	move.w %d1,%a0
	move.l %a1,%d1
	sub.l %a0,%d1
	tst.l %d0
	jlt .L4958
	tst.l %d1
	jlt .L4959
	cmp.l %d0,%d1
	jls .L4803
	clr.b -432(%a5)
	move.b -432(%a5),71(%a2)
	jra .L4821
.L4912:
	move.l %a1,-282(%a5)
	pea -290(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots
	bfextu %d0{#0:#16},%d3
	move.w %d3,-374(%a5)
	move.w %d0,-370(%a5)
	move.w -280(%a5),(%a2)
	addq.l #4,%sp
	st -371(%a5)
	moveq #1,%d1
	jra .L4051
.L4057:
	move.l -300(%a5),100(%a3)
	move.b %d2,104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4924:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4105
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4105:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4931:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4000
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4000:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4939:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4929:
	cmp.b #31,%d3
	jhi .L3917
	addq.b #1,%d3
	and.b #31,%d3
	move.b %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	moveq #32,%d2
	move.b %d1,%d0
	add.b %d3,%d0
	and.l #31,%d0
	move.w #1792,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4942:
	move.b %d1,71(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4192:
	not.w %d3
	moveq #15,%d6
	asr.w %d6,%d3
	add.w #-32768,%d3
	move.w %d3,-366(%a5)
	moveq #1,%d1
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w -368(%a5),%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2232
	move.w -366(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2236
	move.l -420(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2224
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4952:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4103
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4103:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4190:
	not.w %d1
	moveq #15,%d4
	asr.w %d4,%d1
	add.w #-32768,%d1
	move.w %d1,-368(%a5)
	jra .L4191
.L4433:
	clr.w %d1
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w -368(%a5),%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2232
	move.w -366(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2236
	move.l -420(%a5),g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2224
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4079:
	and.l #255,%d1
	move.l %d1,%d3
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%d3
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a0
	clr.l %d0
.L4080:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b (%a0),%d2
	jeq .L4960
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L4080
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4113:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4114
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4114:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4088:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4089
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4089:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4185:
	move.b -377(%a5),107(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jeq .L4431
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%d6
	cmp.l 96(%a3),%d6
	jne .L4432
	clr.l %d3
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d3
	cmp.l -380(%a5),%d3
	jcs .L4432
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3822
.L4934:
	cmp.b #31,%d3
	jhi .L3917
	addq.b #1,%d3
	and.b #31,%d3
	move.b %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	moveq #32,%d1
	moveq #31,%d0
	add.b %d3,%d0
	and.l #31,%d0
	and.w #255,%d2
	or.w #1280,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4173:
	move.l -428(%a5),%d3
	move.b (%a4,%d3.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	lea (%a3,%d1.l),%a0
	move.l -380(%a5),%d0
.L4177:
	cmp.b #1,-1(%a0)
	jeq .L4961
	subq.l #4,%a0
	cmp.l %a0,%a3
	jeq .L4176
	subq.l #1,%d0
	jra .L4177
.L4940:
	cmp.b #31,%d0
	jhi .L3917
	addq.b #1,%d0
	and.b #31,%d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	moveq #32,%d3
	moveq #31,%d1
	add.b %d1,%d0
	and.l #31,%d0
	cmp.b #-1,%d2
	sne %d1
	ext.w %d1
	neg.w %d1
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4933:
	move.l %d4,%d6
	subq.l #8,%d6
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d0
	lsl.l #8,%d0
	add.l %d0,%d1
	move.l %d1,%d0
	swap %d0
	clr.w %d0
	add.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a2
	move.l %a2,%a1
	sub.l %a0,%a0
.L4069:
	move.l (%a1),%d3
	eor.l %d1,%d3
	move.l 4(%a1),%d7
	eor.l %d1,%d7
	move.l #16843008,%d0
	sub.l %d3,%d0
	or.l %d3,%d0
	move.l #16843008,%d3
	sub.l %d7,%d3
	or.l %d7,%d3
	and.l %d3,%d0
	and.l #-2139062144,%d0
	cmp.l #-2139062144,%d0
	jne .L4070
	addq.l #8,%a0
	addq.l #8,%a1
	cmp.l %d6,%a0
	jls .L4069
.L4071:
	cmp.l %d4,%a0
	jne .L4341
.L4072:
	cmp.b #32,%d5
	jne .L4067
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4070:
	cmp.l %a0,%d4
	jeq .L4067
.L4341:
	move.l %d4,%d1
	sub.l %a0,%d1
	move.l %a0,%a1
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744,%a1
	move.l #-1744,%d0
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d0
	sub.l %a0,%d0
.L4073:
	cmp.b (%a1),%d2
	jeq .L4962
	addq.l #1,%a1
	lea (%a1,%d0.l),%a0
	cmp.l %d1,%a0
	jne .L4073
	jra .L4072
.L4023:
	move.l -420(%a5),%d7
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%d7
	jne .L4436
	clr.l %d3
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d3
	cmp.l %d1,%d3
	jcs .L4437
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3822
.L4422:
	clr.b %d0
	jra .L3822
.L4064:
	move.l %d4,100(%a3)
	move.b %d2,104(%a3)
	move.b #4,105(%a3)
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4960:
	move.l %d1,%d3
	sub.l %d0,%d3
	move.w #32,%a0
	sub.l %d1,%a0
	add.l %d0,%a0
	cmp.l %a1,%a0
	jcs .L4963
	move.l %d3,-(%sp)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1745(%a1)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1744(%a1)
	jsr memmove
	subq.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2248
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d1
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d0
	lea (12,%sp),%sp
	cmp.b #32,%d1
	jeq .L4964
.L4084:
	add.b %d1,%d0
	and.l #31,%d0
	and.w #255,%d2
	or.w #1536,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	addq.b #1,%d1
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4964:
	cmp.b #31,%d0
	jhi .L3917
	addq.b #1,%d0
	and.b #31,%d0
	move.b %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	moveq #31,%d1
	add.b %d1,%d0
	and.l #31,%d0
	and.w #255,%d2
	or.w #1536,%d2
	move.w %d2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	addq.b #1,%d1
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4166:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4956:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4170
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4170:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4955:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L4129
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1126,%d2
	jeq .L4313
.L4129:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L4965
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1236,%d2
	jeq .L4311
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L4139
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1346,%d2
	jne .L4140
	jra .L4149
.L4959:
	move.l %a0,%d1
	sub.l %a1,%d1
	cmp.l %d0,%d1
	jhi .L4440
.L4803:
	move.b #3,-432(%a5)
	move.b -432(%a5),71(%a2)
	jra .L4821
.L4958:
	tst.l %d1
	jlt .L4966
	sub.l %d4,%d2
	cmp.l %d1,%d2
	scc %d0
	neg.b %d0
	lsl.b #1,%d0
	move.b %d0,-432(%a5)
	move.b -432(%a5),71(%a2)
	jra .L4821
.L4431:
	move.b -377(%a5),%d7
	jra .L3822
.L4432:
	move.b %d1,%d7
	jra .L3822
.L4311:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jne .L4148
	jra .L4140
.L4966:
	cmp.l %d0,%d1
	jcc .L4240
.L4440:
	move.b #1,-432(%a5)
	move.b -432(%a5),71(%a2)
	jra .L4821
.L4965:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L4139
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1346,%d2
	jne .L4139
.L4149:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	moveq #5,%d0
	cmp.l -424(%a5),%d0
	jeq .L4820
	jra .L4139
.L4308:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L4157
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1456,%d2
	jne .L4157
.L4159:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	moveq #6,%d1
	cmp.l -424(%a5),%d1
	jeq .L4154
	jra .L4157
.L4270:
	move.l #65535,-(%sp)
	pea 1.w
	and.l #65535,%d5
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,-436(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jne .L4274
	moveq #1,%d6
	move.l #65535,-(%sp)
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	jra .L4813
.L4423:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a0
.L4124:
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
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4949:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L4154
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1566,%d2
	jne .L4154
.L4163:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	moveq #7,%d3
	cmp.l -424(%a5),%d3
	jeq .L4165
	jra .L4154
.L4313:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	addq.l #4,%sp
.L4130:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L4143
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1236,%d2
	jne .L4143
	jra .L4144
.L4948:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4307:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jne .L4162
	jra .L4155
.L4961:
	move.l %d0,-380(%a5)
	cmp.b %d7,%d0
	jcc .L4176
	move.b -377(%a5),107(%a3)
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2253
	jeq .L4176
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2254,%d4
	cmp.l 96(%a3),%d4
	jne .L4176
	clr.l %d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2258,%d0
	cmp.l -380(%a5),%d0
	jcs .L4176
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	jra .L4176
.L4036:
	moveq #1,%d0
	cmp.l -424(%a5),%d0
	jeq .L4044
.L4800:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d6
	jeq .L4044
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1018
	jeq .L4045
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+910
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4044
.L4045:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1015,%d0
	cmp.b #7,%d0
	jeq .L4967
.L4046:
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d2
	jeq .L4968
.L4048:
	pea 1.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4033
.L4044:
	pea 2.w
	move.l %a5,%d5
	add.l #-212,%d5
	move.l %d5,-(%sp)
	lea f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_,%a4
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4033
	pea 3.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4033
	pea 4.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4033
	pea 5.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4033
	pea 6.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4033
	pea 7.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4024
	clr.l 100(%a3)
	move.b %d2,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4962:
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4091:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L4092
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L4092:
	move.l -424(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3822
.L4309:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jne .L4160
	jra .L4158
.L4437:
	move.b -432(%a5),%d7
	jra .L3822
.L4436:
	move.b -432(%a5),%d7
	jra .L3822
.L4144:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	jra .L4143
.L4125:
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	move.b 107(%a3),%d7
	jra .L3822
.L4947:
	cmp.b #1,%d0
	jeq .L4040
	clr.l 100(%a3)
	move.b %d2,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4946:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%a1
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%a0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d6
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%a4
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,-416(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,-432(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-428(%a5)
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d0
	move.l %a0,-380(%a5)
.L4039:
	move.l %d0,%a0
	move.l 900(%a0),%d0
	cmp.l -420(%a5),%d0
	jeq .L4036
	tst.l %d0
	jeq .L4040
	cmp.l %d5,%d0
	jeq .L4408
	cmp.l %a1,%d0
	jeq .L4409
	cmp.l -380(%a5),%d0
	jeq .L4410
	cmp.l %d6,%d0
	jeq .L4411
	cmp.l %a4,%d0
	jeq .L4412
	cmp.l -416(%a5),%d0
	jeq .L4413
	cmp.l -432(%a5),%d0
	jeq .L4414
	cmp.l -428(%a5),%d0
	jne .L4040
	moveq #7,%d0
.L4042:
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a0
	move.l %a0,%d0
	cmp.b #7,905(%a0)
	jeq .L4039
.L4970:
	clr.l -(%sp)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4033
	jra .L4036
.L4137:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L4131
.L4953:
	move.l %d1,%d3
	subq.l #1,%d3
	move.l %d3,-380(%a5)
	lsl.l #2,%d1
	lea (%a3,%d1.l),%a0
	move.l -380(%a5),%d0
	jra .L4177
.L4424:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+910,%a0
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
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4945:
	and.l #255,%d0
	lsl.l #4,%d0
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a0
.L4031:
	cmp.b 12(%a0),%d2
	jeq .L4969
.L4032:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jeq .L4029
.L4838:
	cmp.b 12(%a0),%d2
	jne .L4032
.L4969:
	move.l -420(%a5),%d6
	cmp.l 4(%a0),%d6
	jne .L4033
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L4838
	jra .L4029
.L4414:
	moveq #6,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a0
	move.l %a0,%d0
	cmp.b #7,905(%a0)
	jeq .L4039
	jra .L4970
.L4413:
	moveq #5,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a0
	move.l %a0,%d0
	cmp.b #7,905(%a0)
	jeq .L4039
	jra .L4970
.L4412:
	moveq #4,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a0
	move.l %a0,%d0
	cmp.b #7,905(%a0)
	jeq .L4039
	jra .L4970
.L4411:
	moveq #3,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a0
	move.l %a0,%d0
	cmp.b #7,905(%a0)
	jeq .L4039
	jra .L4970
.L4410:
	moveq #2,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a0
	move.l %a0,%d0
	cmp.b #7,905(%a0)
	jeq .L4039
	jra .L4970
.L4409:
	moveq #1,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a0
	move.l %a0,%d0
	cmp.b #7,905(%a0)
	jeq .L4039
	jra .L4970
.L4408:
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%d0
	jra .L4039
.L4895:
	move.b %d4,-420(%a5)
	move.l #65535,-(%sp)
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	jra .L4813
.L4426:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1130,%a0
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
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4425:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1020,%a0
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
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4430:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1570,%a0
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
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4429:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1460,%a0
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
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4428:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1350,%a0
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
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4427:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1240,%a0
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
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4856:
	tst.l %d5
	jne .L4971
	tst.l %a4
	jeq .L4337
	clr.w %d4
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
.L4338:
	pea 1.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jne .L4383
.L3765:
	tst.l %d3
	jeq .L3768
	tst.w %d4
	jeq .L4384
	clr.l %d0
.L4336:
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d1.l),%d3
	jcc .L4385
	move.l %d0,%d3
	moveq #1,%d4
.L3769:
	pea 2.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3768
	moveq #2,%d3
.L3770:
	tst.l %d6
	jne .L4334
	tst.l %d7
	jne .L4332
	moveq #1,%d4
.L3774:
	tst.l %a3
	jeq .L3777
	tst.w %d4
	jeq .L3778
.L4330:
	move.w %d3,%d5
	ext.l %d5
	move.l %d5,%d0
	lsl.l #3,%d0
	sub.l %d5,%d0
	lsl.l #3,%d0
	sub.l %d5,%d0
	add.l %d0,%d0
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d0.l),%a3
	jcc .L3779
	moveq #1,%d4
.L3778:
	pea 5.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3777
	moveq #5,%d3
	moveq #5,%d5
.L3779:
	tst.l %d2
	jeq .L3782
.L4328:
	move.l %d5,%d0
	lsl.l #3,%d0
	sub.l %d5,%d0
	lsl.l #3,%d0
	sub.l %d5,%d0
	add.l %d0,%d0
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d0.l),%d2
	jcc .L3782
	moveq #1,%d4
.L3781:
	pea 6.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3780
	moveq #6,%d3
	moveq #6,%d5
.L3782:
	tst.l -432(%a5)
	jeq .L4797
.L4326:
	move.l %d5,%d4
	lsl.l #3,%d4
	sub.l %d5,%d4
	lsl.l #3,%d4
	sub.l %d5,%d4
	add.l %d4,%d4
	move.l -432(%a5),%d7
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d4.l),%d7
	jcc .L4796
.L3785:
	pea 7.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4453
.L4797:
	move.l %d5,%d4
	lsl.l #3,%d4
	sub.l %d5,%d4
	lsl.l #3,%d4
	sub.l %d5,%d4
	add.l %d4,%d4
.L4796:
	move.l %d4,%d0
	add.l #800,%d0
	move.l %d3,-424(%a5)
	jra .L3752
.L4968:
	cmp.b #1,%d0
	jeq .L4048
	clr.l 100(%a3)
	move.b %d2,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3822
.L4967:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%a1
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%a0
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,-432(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,-380(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,-428(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-416(%a5)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+110,%a4
.L4047:
	move.l 900(%a4),%d0
	cmp.l -420(%a5),%d0
	jeq .L4044
	tst.l %d0
	jeq .L4048
	cmp.l %d5,%d0
	jeq .L4415
	cmp.l %d0,%d6
	jeq .L4416
	cmp.l %a1,%d0
	jeq .L4417
	cmp.l %a0,%d0
	jeq .L4418
	cmp.l -432(%a5),%d0
	jeq .L4419
	cmp.l -380(%a5),%d0
	jeq .L4420
	cmp.l -428(%a5),%d0
	jeq .L4421
	cmp.l -416(%a5),%d0
	jne .L4048
	moveq #7,%d0
.L4049:
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a4
	cmp.b #7,905(%a4)
	jeq .L4047
.L4972:
	pea 1.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4033
	jra .L4044
.L4421:
	moveq #6,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a4
	cmp.b #7,905(%a4)
	jeq .L4047
	jra .L4972
.L4420:
	moveq #5,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a4
	cmp.b #7,905(%a4)
	jeq .L4047
	jra .L4972
.L4419:
	moveq #4,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a4
	cmp.b #7,905(%a4)
	jeq .L4047
	jra .L4972
.L4418:
	moveq #3,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a4
	cmp.b #7,905(%a4)
	jeq .L4047
	jra .L4972
.L4417:
	moveq #2,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a4
	cmp.b #7,905(%a4)
	jeq .L4047
	jra .L4972
.L4416:
	moveq #1,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a4
	cmp.b #7,905(%a4)
	jeq .L4047
	jra .L4972
.L4415:
	clr.l %d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d1.l*2),%a4
	cmp.b #7,905(%a4)
	jeq .L4047
	jra .L4972
.L4337:
	tst.l %d3
	jeq .L4459
	clr.l %d3
	clr.w %d4
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jra .L3769
.L4971:
	clr.l -(%sp)
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jsr (%a2)
	addq.l #8,%sp
	clr.w %d4
	move.b %d0,%d4
	tst.l %a4
	jeq .L3765
	cmp.l %d5,%a4
	jcs .L4338
	tst.b %d0
	jeq .L4338
	clr.l %d0
.L3766:
	tst.l %d3
	jne .L4336
	move.l %d0,%d3
	tst.l %d6
	jne .L4334
	moveq #1,%d4
.L3771:
	tst.l %d7
	jeq .L3774
	tst.w %d4
	jeq .L3775
.L4332:
	move.w %d3,%d5
	ext.l %d5
	move.l %d5,%d0
	lsl.l #3,%d0
	sub.l %d5,%d0
	lsl.l #3,%d0
	sub.l %d5,%d0
	add.l %d0,%d0
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d0.l),%d7
	jcc .L3776
	moveq #1,%d4
.L3775:
	pea 4.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3774
	moveq #4,%d3
.L3776:
	tst.l %a3
	jne .L4330
	tst.l %d2
	jne .L4794
	moveq #1,%d4
.L3780:
	tst.l -432(%a5)
	jeq .L3783
	tst.w %d4
	jeq .L3784
	move.w %d3,%d5
	ext.l %d5
	jra .L4326
.L4459:
	clr.w %d4
.L3768:
	tst.l %d6
	jeq .L3771
	tst.w %d4
	jeq .L3772
.L4334:
	move.w %d3,%d5
	ext.l %d5
	move.l %d5,%d0
	lsl.l #3,%d0
	sub.l %d5,%d0
	lsl.l #3,%d0
	sub.l %d5,%d0
	add.l %d0,%d0
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896(%d0.l),%d6
	jcc .L3773
	moveq #1,%d4
.L3772:
	pea 3.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3771
	moveq #3,%d3
.L3773:
	tst.l %d7
	jne .L4332
	tst.l %a3
	jne .L4330
	moveq #1,%d4
.L3777:
	tst.l %d2
	jeq .L3780
	tst.w %d4
	jeq .L3781
.L4794:
	move.w %d3,%d5
	ext.l %d5
	jra .L4328
.L3784:
	pea 7.w
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3763
	move.l #1570,%d0
	move.l #770,%d4
	moveq #7,%d1
	move.l %d1,-424(%a5)
	jra .L3752
.L3783:
	tst.w %d4
	jeq .L3763
	move.w %d3,%d5
	ext.l %d5
	move.l %d5,%d4
	lsl.l #3,%d4
	sub.l %d5,%d4
	lsl.l #3,%d4
	sub.l %d5,%d4
	add.l %d4,%d4
	jra .L4796
.L4383:
	moveq #1,%d0
	jra .L3766
.L4385:
	move.l %d0,%d3
	jra .L3770
.L4384:
	clr.l %d3
	jra .L3769
.L4941:
	pea g_anon_d825db205e52b3f851f00c13ac097570_54
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4925:
	pea g_anon_d825db205e52b3f851f00c13ac097570_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4848:
	pea g_anon_d825db205e52b3f851f00c13ac097570_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4944:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4053:
	pea g_anon_d825db205e52b3f851f00c13ac097570_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4058:
	pea g_anon_d825db205e52b3f851f00c13ac097570_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4932:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4268:
	pea g_anon_d825db205e52b3f851f00c13ac097570_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3820:
	pea g_anon_d825db205e52b3f851f00c13ac097570_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3816:
	pea g_anon_d825db205e52b3f851f00c13ac097570_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3844:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4913:
	pea g_anon_d825db205e52b3f851f00c13ac097570_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4930:
	pea g_anon_d825db205e52b3f851f00c13ac097570_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4221:
	pea g_anon_d825db205e52b3f851f00c13ac097570_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4963:
	pea g_anon_d825db205e52b3f851f00c13ac097570_52
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4299:
	pea g_anon_d825db205e52b3f851f00c13ac097570_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3965:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4204:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4123:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4061:
	pea g_anon_d825db205e52b3f851f00c13ac097570_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4218:
	pea g_anon_d825db205e52b3f851f00c13ac097570_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4212:
	pea g_anon_d825db205e52b3f851f00c13ac097570_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4106:
	pea g_anon_d825db205e52b3f851f00c13ac097570_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3917:
	pea g_anon_d825db205e52b3f851f00c13ac097570_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4093:
	pea g_anon_d825db205e52b3f851f00c13ac097570_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4233:
	pea g_anon_d825db205e52b3f851f00c13ac097570_46
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0:
	link.w %a5,#-128
	movem.l #16186,-(%sp)
	moveq #3,%d0
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%d0
	jcc .L4974
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a0
	move.b 3(%a0),%d0
	jeq .L4975
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16,-100(%a5)
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-46(%a5)
	clr.l -74(%a5)
.L4977:
	move.l -100(%a5),%a0
	addq.w #1,64(%a0)
	move.b 59(%a0),%d0
	cmp.b #2,%d0
	jeq .L4982
	move.l -100(%a5),%a0
	move.w 54(%a0),%d1
	cmp.w #-1,%d1
	jne .L5018
	tst.b %d0
	jeq .L5019
.L4982:
	move.l -100(%a5),%a0
	move.w (%a0),%d3
	cmp.w #2,%d3
	jeq .L5023
	move.l 2(%a0),-96(%a5)
	move.w 6(%a0),-88(%a5)
	move.l 8(%a0),-62(%a5)
	move.w 12(%a0),-76(%a5)
	move.l 14(%a0),-54(%a5)
	move.b 18(%a0),-92(%a5)
	move.b 19(%a0),-38(%a5)
	move.w 28(%a0),-120(%a5)
	move.w 30(%a0),-118(%a5)
	move.w 32(%a0),-114(%a5)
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
	move.l -100(%a5),%a0
	move.b 70(%a0),%d4
	lea (12,%sp),%sp
	cmp.b #-1,%d4
	jne .L5126
.L5023:
	move.l -46(%a5),%d3
	cmp.l -74(%a5),%d3
	jeq .L4975
.L4980:
	addq.l #1,-74(%a5)
	moveq #74,%d1
	add.l %d1,-100(%a5)
	moveq #8,%d3
	cmp.l -74(%a5),%d3
	jne .L4977
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5018:
	addq.w #1,%d1
	move.l -100(%a5),%a1
	move.w %d1,54(%a1)
	tst.b %d0
	jne .L4982
	cmp.w 56(%a1),%d1
	jcs .L4982
.L5019:
	move.l -100(%a5),%a1
	move.b #2,59(%a1)
	jra .L4982
.L5126:
	move.l -100(%a5),%a0
	move.b 71(%a0),-91(%a5)
	move.l 66(%a0),-70(%a5)
	move.w 62(%a0),%a6
	move.w 60(%a0),%d6
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-66(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-112(%a5)
	move.l -74(%a5),-(%sp)
	move.l -112(%a5),-(%sp)
	move.l -66(%a5),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -10(%a5),%d0
	lea (16,%sp),%sp
	jne .L5127
	move.l #3840,-36(%a5)
	move.l #15360,%d5
.L5024:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	and.l #255,%d4
	move.l %d4,-42(%a5)
	move.l %d4,-(%sp)
	move.l -112(%a5),-(%sp)
	move.l -66(%a5),-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	moveq #26,%d1
	cmp.l %d0,%d1
	jle .L5025
	moveq #26,%d0
.L5025:
	muls.l %d5,%d0
	mulu.l #1374389535,%d1:%d0
	lsr.l #8,%d1
	move.l %d1,-86(%a5)
	tst.w %d7
	jeq .L5026
	add.l %d2,-86(%a5)
.L5027:
	clr.l %d0
	move.w %d7,%d0
	move.l %d0,%d1
	lsl.l #8,%d1
	clr.l %d4
	move.w -56(%a5),%d4
	add.l %d4,-70(%a5)
	cmp.l -86(%a5),%d1
	jhi .L5128
.L5059:
	sub.l %d1,-86(%a5)
	move.w -114(%a5),%d6
	add.w -120(%a5),%d6
	move.w -116(%a5),%a6
	add.w -118(%a5),%a6
.L5026:
	clr.l %d4
	move.b -38(%a5),%d4
	move.l %d4,-82(%a5)
	move.l -42(%a5),%d1
	lsl.l #3,%d1
	sub.l -42(%a5),%d1
	add.l %d1,%d1
	and.b #1,%d3
	move.w %d3,%a1
	moveq #25,%d0
	cmp.l -112(%a5),%d0
	jcc .L5028
	move.l -66(%a5),%a0
	clr.l %d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	add.l %d1,%d0
	cmp.l -112(%a5),%d0
	jhi .L5029
	move.l -112(%a5),%d1
	sub.l %d0,%d1
	moveq #13,%d3
	cmp.l %d1,%d3
	jcc .L5029
	clr.l %d1
	move.b 8(%a0,%d0.l),%d1
	lsl.l #8,%d1
	or.b 9(%a0,%d0.l),%d1
	move.l %d1,-108(%a5)
	move.l -112(%a5),%d3
	sub.l %d1,%d3
	add.l %d1,%a0
	move.l %d3,%d4
	subq.l #2,%d4
	move.l %d4,-104(%a5)
.L5115:
	move.l -112(%a5),%d4
	cmp.l -108(%a5),%d4
	jcs .L5129
	moveq #1,%d0
	cmp.l %d3,%d0
	jcc .L5123
	move.b (%a0),%d4
	add.b 1(%a0),%d4
	moveq #1,%d1
	cmp.l -104(%a5),%d1
	jcc .L5123
	tst.b %d4
	jne .L5130
	move.w #4,%a2
.L5034:
	move.w %a1,%d4
	tst.b %d4
	jne .L5063
	cmp.b #-1,-92(%a5)
	jeq .L5131
	clr.l %d1
	move.b -92(%a5),%d1
	move.b -38(%a5),%d4
	cmp.b -92(%a5),%d4
	jeq .L5132
	clr.l %d0
	move.b 2(%a0),%d0
	move.l %d0,%d2
	lsl.l #2,%d2
	move.l %d2,%a1
	add.l -82(%a5),%a1
	mulu.w %d1,%d0
	add.l %a1,%d0
	add.l %a2,%d0
	cmp.l %d3,%d0
	jcc .L5043
	move.b (%a0,%d0.l),-92(%a5)
.L5040:
	lsl.l #2,%d1
	add.l %a2,%d1
	cmp.l %d3,%d1
	jcc .L5028
	move.l %d1,%a1
	addq.l #1,%a1
	cmp.l %d3,%a1
	jcc .L5028
	move.b (%a0,%d1.l),%d0
	move.b (%a0,%a1.l),%d2
	addq.l #1,%a1
	cmp.l %d3,%a1
	jcc .L5028
	addq.l #3,%d1
	cmp.l %d3,%d1
	jcc .L5028
	moveq #24,%d4
	lsl.l %d4,%d0
	or.b (%a0,%d1.l),%d0
	clr.l %d1
	move.b (%a0,%a1.l),%d1
	lsl.l #8,%d1
	or.l %d1,%d0
	clr.l %d1
	move.b %d2,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
.L5037:
	move.l %d0,%d7
	clr.w %d7
	swap %d7
	move.w %d0,%a2
	move.l %d0,%d1
	swap %d1
	ext.l %d1
	move.l %d1,-124(%a5)
	move.w %d6,%a3
	move.l %d1,%d4
	sub.l %a3,%d4
	move.w %d0,%a4
	move.w %a6,%a1
	move.l %a1,-128(%a5)
	move.l %a4,%d5
	sub.l %a1,%d5
	cmp.w %d6,%d7
	jne .L5073
	cmp.w %a6,%d0
	jne .L5073
.L5046:
	move.l %d5,%d0
	muls.l %d5,%d0
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	move.l %d4,%d0
	muls.l %d4,%d0
	add.l %d1,%d0
	move.l #1073741824,%d1
.L5052:
	move.l %d1,%d2
	lsr.l #2,%d1
	cmp.l %d0,%d2
	jhi .L5052
	move.w %d4,-114(%a5)
	move.w %d5,-116(%a5)
	move.w %d6,-120(%a5)
	move.w %a6,-118(%a5)
	sub.l %a1,%a1
	tst.l %d2
	jne .L5133
.L5072:
	move.w %d7,%d6
	move.w %a2,%a6
	jra .L5115
.L4975:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d4
	jeq .L4978
	and.l #255,%d4
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+680,%a2
	clr.l %d3
	lea f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part,%a3
.L4985:
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5134
	move.w 2(%a2),%d0
	moveq #1,%d2
.L4987:
	tst.w %d0
	jeq .L5011
.L5017:
	move.w %d2,%d1
	cmp.w %d2,%d0
	jcc .L5012
	move.w %d0,%d1
.L5012:
	move.w %d0,%a0
	sub.w %d1,%a0
	move.w %a0,2(%a2)
	move.w %d2,%a1
	sub.w %d1,%d2
	cmp.w %a1,%d0
	jls .L5135
.L5013:
	tst.w %d2
	jeq .L5011
	move.w %a0,%d0
	jne .L5017
	jra .L5011
.L5145:
	clr.w 2(%a2)
.L5011:
	lea (16,%a2),%a2
	cmp.l %d4,%d3
	jne .L4985
.L4978:
	jsr (f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0)
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+905
	jeq .L5136
.L4983:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1015
	jeq .L5137
.L4988:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1125
	jeq .L5138
.L4990:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1235
	jeq .L5139
.L4992:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1345
	jeq .L5140
.L4994:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1455
	jeq .L5141
.L4996:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1565
	jeq .L5142
.L4998:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1675
	jeq .L5143
.L5000:
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238,%d0
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2240,%d1
	cmp.w %d0,%d1
	jeq .L5002
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2242,%d2
	cmp.w #16384,%d2
	jhi .L5144
	cmp.w %d0,%d1
	jls .L5004
.L5150:
	add.w %d2,%d0
	cmp.w %d1,%d0
	jcs .L5121
.L5006:
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238
.L5002:
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244
	jeq .L5009
	movem.l -168(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L5135:
	move.b 5(%a2),%d5
	addq.b #1,%d5
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	move.w (%a2),%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2332,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L5145
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	moveq #123,%d1
	add.l %d1,%d0
	move.l %d0,%d1
	lsr.l #2,%d1
	moveq #60,%d0
	cmp.l %d1,%d0
	jls .L5016
	moveq #60,%d1
.L5016:
	move.w %d1,%d0
	move.w %d1,2(%a2)
	jeq .L5011
	move.b %d5,5(%a2)
	tst.w %d2
	jne .L5017
	lea (16,%a2),%a2
	cmp.l %d4,%d3
	jne .L4985
	jra .L4978
.L5009:
	movem.l -168(%a5),#23804
	unlk %a5
	jra f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
.L5127:
	clr.l %d5
	move.w %d0,%d5
	bfextu %d0{#16:#14},%d0
	move.l %d0,-36(%a5)
	jra .L5024
.L5133:
	clr.l %d1
.L5054:
	move.l %d2,%a1
	add.l %d1,%a1
	lsr.l #1,%d1
	cmp.l %a1,%d0
	jcs .L5053
	add.l %d2,%d1
	sub.l %a1,%d0
.L5053:
	lsr.l #2,%d2
	jne .L5054
	move.w %d6,-120(%a5)
	move.w %a6,-118(%a5)
	sub.l %a1,%a1
	tst.w %d1
	jeq .L5072
	move.w %d1,%d7
	move.l -128(%a5),-108(%a5)
	cmp.b #1,-91(%a5)
	jls .L5055
	tst.l %d4
	jlt .L5146
.L5057:
	muls.l -36(%a5),%d4
	and.l #65535,%d1
	divu.l %d1,%d4
	move.l %d4,%d0
	lsl.l #2,%d0
	mulu.l #1374389535,%d1:%d0
	bfextu %d1{#12:#16},%d1
	move.w %d1,-56(%a5)
	move.w %d6,-120(%a5)
	move.w %a6,-118(%a5)
	clr.w %d3
.L5149:
	clr.l %d0
	move.w %d7,%d0
	move.l %d0,%d1
	lsl.l #8,%d1
	clr.l %d4
	move.w -56(%a5),%d4
	add.l %d4,-70(%a5)
	cmp.l -86(%a5),%d1
	jls .L5059
.L5128:
	move.l -86(%a5),%d4
	lsr.l #8,%d4
	move.w -114(%a5),%d1
	ext.l %d1
	muls.l %d4,%d1
	divs.l %d0,%d1
	move.w -120(%a5),%d6
	add.w %d1,%d6
	move.w -116(%a5),%d1
	ext.l %d1
	muls.l %d1,%d4
	divs.l %d0,%d4
	move.w -118(%a5),%a6
	add.w %d4,%a6
	move.l -86(%a5),%d2
.L5044:
	move.l -100(%a5),%a0
	move.w %d3,(%a0)
	move.w -88(%a5),6(%a0)
	move.w -76(%a5),12(%a0)
	move.b -92(%a5),18(%a0)
	move.w -120(%a5),28(%a0)
	move.w -118(%a5),30(%a0)
	move.w -114(%a5),32(%a0)
	move.w -116(%a5),34(%a0)
	move.w %d7,36(%a0)
	move.l %d2,38(%a0)
	move.w -56(%a5),42(%a0)
	pea 15.w
	pea -31(%a5)
	move.l -50(%a5),-(%sp)
	jsr memcpy
	move.l -100(%a5),%a1
	move.w %d6,60(%a1)
	move.w %a6,62(%a1)
	move.l -70(%a5),66(%a1)
	move.b -91(%a5),71(%a1)
	lea (12,%sp),%sp
	jra .L5023
.L5073:
	tst.l %d4
	jlt .L5147
	tst.l %d5
	jlt .L5148
	cmp.l %d4,%d5
	jls .L5122
	clr.b -91(%a5)
	move.l %d5,%d0
	muls.l %d5,%d0
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	move.l %d4,%d0
	muls.l %d4,%d0
	add.l %d1,%d0
	move.l #1073741824,%d1
	jra .L5052
.L5146:
	move.l %a3,%d4
	sub.l -124(%a5),%d4
	muls.l -36(%a5),%d4
	and.l #65535,%d1
	divu.l %d1,%d4
	move.l %d4,%d0
	lsl.l #2,%d0
	mulu.l #1374389535,%d1:%d0
	bfextu %d1{#12:#16},%d1
	move.w %d1,-56(%a5)
	move.w %d6,-120(%a5)
	move.w %a6,-118(%a5)
	clr.w %d3
	jra .L5149
.L5004:
	cmp.w %d0,%d2
	jcc .L5006
	sub.w %d2,%d0
	cmp.w %d1,%d0
	jls .L5006
.L5121:
	move.w %d0,%d1
	move.w %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2238
	jra .L5002
.L5144:
	move.w #16384,%d2
	cmp.w %d0,%d1
	jls .L5004
	jra .L5150
.L5143:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1670,%d0
	jeq .L5151
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1670
	jra .L5000
.L5142:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1560,%d0
	jeq .L5152
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1560
.L5171:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1675
	jne .L5000
	jra .L5143
.L5138:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1120,%d0
	jeq .L5153
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1120
.L5170:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1235
	jne .L4992
	jra .L5139
.L5140:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1340,%d0
	jeq .L5154
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1340
.L5169:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1455
	jne .L4996
	jra .L5141
.L5136:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+900,%d0
	jeq .L5155
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+900
.L5168:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1015
	jne .L4988
	jra .L5137
.L5141:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1450,%d0
	jeq .L5156
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1450
.L5167:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1565
	jne .L4998
	jra .L5142
.L5137:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1010,%d0
	jeq .L5157
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1010
.L5166:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1125
	jne .L4990
	jra .L5138
.L5139:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1230,%d0
	jeq .L5158
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1230
.L5165:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1345
	jne .L4994
	jra .L5140
.L5063:
	move.l -96(%a5),%d0
	jra .L5037
.L5130:
	clr.b %d1
	move.w #4,%a2
.L5035:
	cmp.l %d3,%a2
	jcc .L5036
	addq.b #1,%d1
	clr.l %d0
	move.b (%a0,%a2.l),%d0
	lsl.l #2,%d0
	lea 2(%a2,%d0.l),%a2
	cmp.b %d4,%d1
	jne .L5035
	jra .L5034
.L5147:
	tst.l %d5
	jlt .L5159
	move.l %a3,%d0
	sub.l -124(%a5),%d0
	cmp.l %d5,%d0
	scc %d0
	neg.b %d0
	lsl.b #1,%d0
	move.b %d0,-91(%a5)
	move.l %d5,%d0
	muls.l %d5,%d0
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	move.l %d4,%d0
	muls.l %d4,%d0
	add.l %d1,%d0
	move.l #1073741824,%d1
	jra .L5052
.L5131:
	move.w -88(%a5),%d4
	btst #0,%d4
	jeq .L5160
	move.l -62(%a5),%d0
	clr.w -88(%a5)
	jra .L5037
.L5148:
	move.l -128(%a5),%d0
	sub.l %a4,%d0
	cmp.l %d4,%d0
	jhi .L5070
.L5122:
	move.b #3,-91(%a5)
	move.l %d5,%d0
	muls.l %d5,%d0
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	move.l %d4,%d0
	muls.l %d4,%d0
	add.l %d1,%d0
	move.l #1073741824,%d1
	jra .L5052
.L5070:
	move.b #1,-91(%a5)
	move.l %d5,%d0
	muls.l %d5,%d0
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	move.l %d4,%d0
	muls.l %d4,%d0
	add.l %d1,%d0
	move.l #1073741824,%d1
	jra .L5052
.L5132:
	st -92(%a5)
	jra .L5040
.L5160:
	move.w -76(%a5),%d4
	btst #0,%d4
	jeq .L5161
	move.l -54(%a5),%d0
	clr.w -88(%a5)
	clr.w -76(%a5)
	jra .L5037
.L5159:
	cmp.l %d4,%d5
	jcs .L5070
	move.b #2,-91(%a5)
	move.l %d5,%d0
	muls.l %d5,%d0
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	move.l %d4,%d0
	muls.l %d4,%d0
	add.l %d1,%d0
	move.l #1073741824,%d1
	jra .L5052
.L5055:
	tst.l %d5
	jlt .L5162
	move.l %d5,%d4
	lsl.l #2,%d4
	add.l %d5,%d4
	lsr.l #1,%d4
.L5163:
	muls.l -36(%a5),%d4
	and.l #65535,%d1
	divu.l %d1,%d4
	move.l %d4,%d0
	lsl.l #2,%d0
	mulu.l #1374389535,%d1:%d0
	bfextu %d1{#12:#16},%d1
	move.w %d1,-56(%a5)
	move.w %d6,-120(%a5)
	move.w %a6,-118(%a5)
	clr.w %d3
	jra .L5149
.L5162:
	move.l -108(%a5),%d5
	sub.l %a4,%d5
	move.l %d5,%d4
	lsl.l #2,%d4
	add.l %d5,%d4
	lsr.l #1,%d4
	jra .L5163
.L5161:
	cmp.b #-1,-37(%a5)
	jeq .L5164
	move.b -37(%a5),-91(%a5)
	moveq #2,%d3
	clr.w -88(%a5)
	clr.w -76(%a5)
	clr.w %d7
	move.l -100(%a5),%a0
	move.w %d3,(%a0)
	move.w -88(%a5),6(%a0)
	move.w -76(%a5),12(%a0)
	move.b -92(%a5),18(%a0)
	move.w -120(%a5),28(%a0)
	move.w -118(%a5),30(%a0)
	move.w -114(%a5),32(%a0)
	move.w -116(%a5),34(%a0)
	move.w %d7,36(%a0)
	move.l %d2,38(%a0)
	move.w -56(%a5),42(%a0)
	pea 15.w
	pea -31(%a5)
	move.l -50(%a5),-(%sp)
	jsr memcpy
	move.l -100(%a5),%a1
	move.w %d6,60(%a1)
	move.w %a6,62(%a1)
	move.l -70(%a5),66(%a1)
	move.b -91(%a5),71(%a1)
	lea (12,%sp),%sp
	jra .L5023
.L5158:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1230
	jra .L5165
.L5157:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1010
	jra .L5166
.L5156:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1450
	jra .L5167
.L5155:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+900
	jra .L5168
.L5154:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1340
	jra .L5169
.L5153:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1120
	jra .L5170
.L5152:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1560
	jra .L5171
.L5151:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1670
	jra .L5000
.L5164:
	moveq #2,%d3
	clr.w -88(%a5)
	clr.w -76(%a5)
	clr.w %d7
	move.l -100(%a5),%a0
	move.w %d3,(%a0)
	move.w -88(%a5),6(%a0)
	move.w -76(%a5),12(%a0)
	move.b -92(%a5),18(%a0)
	move.w -120(%a5),28(%a0)
	move.w -118(%a5),30(%a0)
	move.w -114(%a5),32(%a0)
	move.w -116(%a5),34(%a0)
	move.w %d7,36(%a0)
	move.l %d2,38(%a0)
	move.w -56(%a5),42(%a0)
	pea 15.w
	pea -31(%a5)
	move.l -50(%a5),-(%sp)
	jsr memcpy
	move.l -100(%a5),%a1
	move.w %d6,60(%a1)
	move.w %a6,62(%a1)
	move.l -70(%a5),66(%a1)
	move.b -91(%a5),71(%a1)
	lea (12,%sp),%sp
	jra .L5023
.L5036:
	pea g_anon_d825db205e52b3f851f00c13ac097570_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4974:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5028:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5029:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5129:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5134:
	pea g_anon_d825db205e52b3f851f00c13ac097570_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5123:
	pea g_anon_d825db205e52b3f851f00c13ac097570_32
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5043:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_12_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5060:
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0, .-f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L5173:
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L5183
	clr.l %d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L5176
	lea (%a0,%d0.l),%a1
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d3
	cmp.l %d1,%d3
	jcc .L5176
	clr.l %d5
	move.b 6(%a1),%d5
	clr.l %d4
	move.b 7(%a1),%d4
	moveq #15,%d0
	cmp.l %d2,%d0
	jcc .L5184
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
	or.l %d0,%d1
	or.b 15(%a0),%d1
	clr.l %d0
	move.b (%a1),%d0
	moveq #24,%d3
	lsl.l %d3,%d0
	clr.l %d3
	move.b 1(%a1),%d3
	swap %d3
	clr.w %d3
	or.l %d0,%d3
	clr.l %d0
	move.b 2(%a1),%d0
	lsl.l #8,%d0
	or.l %d3,%d0
	or.b 3(%a1),%d0
	add.l %d1,%d0
	move.l %d5,%d1
	lsl.l #4,%d1
	mulu.w %d4,%d1
	move.l %d0,%d3
	add.l %d1,%d3
	cmp.l %d0,%d3
	jcs .L5180
	cmp.l %d2,%d3
	jhi .L5180
	move.b 4(%a1),%d3
	extb.l %d3
	move.b 5(%a1),%d2
	extb.l %d2
	add.l %a0,%d0
	move.l %d0,(%a2)
	move.l %d1,4(%a2)
	move.l %d5,8(%a2)
	move.l %d4,12(%a2)
	move.l %d3,16(%a2)
	move.l %d2,20(%a2)
	movem.l (%sp)+,#1084
	rts
.L5183:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5180:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5184:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5176:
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
.L5186:
	tst.l %a2
	jeq .L5197
	move.b (%a0),%d0
	jeq .L5193
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	clr.l %d0
.L5189:
	cmp.l %a2,%d1
	jhi .L5191
	cmp.l %d0,%d3
	jeq .L5191
	cmp.b (%a0),%d2
	jeq .L5198
.L5192:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L5189
.L5193:
	clr.w %d0
.L5188:
	move.l 16(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1036
	rts
.L5198:
	cmp.b #2,1(%a0)
	jne .L5192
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
	moveq #24,%d1
	lsl.l %d1,%d2
	clr.l %d1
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
.L5197:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5191:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L5200:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, .-f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find:
	movem.l #16176,-(%sp)
	move.l 40(%sp),%a0
	move.l 44(%sp),%a3
	move.l 48(%sp),%d5
	move.l 56(%sp),%d6
	move.b 55(%sp),%d4
.L5202:
	moveq #9,%d0
	cmp.l %a3,%d0
	jcc .L5203
	move.b 9(%a0),%d2
	jeq .L5210
	and.l #255,%d2
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a3,%d3
	lsr.l #4,%d3
	move.w #16,%a2
	sub.l %a1,%a1
.L5206:
	cmp.l %a3,%a2
	jhi .L5208
	cmp.l %a1,%d3
	jeq .L5208
	cmp.b (%a0),%d5
	seq %d0
	neg.b %d0
	cmp.b 1(%a0),%d4
	seq %d1
	neg.b %d1
	and.b %d1,%d0
	jeq .L5209
	cmp.b 2(%a0),%d6
	jeq .L5221
.L5209:
	addq.l #1,%a1
	lea (16,%a2),%a2
	lea (16,%a0),%a0
	cmp.l %d2,%a1
	jne .L5206
.L5210:
	moveq #2,%d0
.L5204:
	move.l 36(%sp),%a0
	move.b %d0,14(%a0)
	movem.l (%sp)+,#3324
	rts
.L5221:
	tst.b 6(%a0)
	sne %d0
	neg.b %d0
	move.b 3(%a0),%d1
	move.w %d1,%a2
	clr.l %d2
	move.b 4(%a0),%d2
	lsl.l #8,%d2
	or.b 5(%a0),%d2
	clr.l %d3
	move.b 8(%a0),%d3
	moveq #24,%d7
	lsl.l %d7,%d3
	clr.l %d1
	move.b 9(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d3,%d1
	clr.l %d3
	move.b 10(%a0),%d3
	lsl.l #8,%d3
	or.l %d1,%d3
	clr.l %d1
	move.b 12(%a0),%d1
	lsl.l %d7,%d1
	move.l %d1,%d7
	clr.l %d1
	move.b 13(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d7
	clr.l %d1
	move.b 14(%a0),%d1
	lsl.l #8,%d1
	or.l %d7,%d1
	or.b 15(%a0),%d1
	or.b 11(%a0),%d3
	move.l 36(%sp),%a1
	move.l %d3,(%a1)
	move.l %d1,4(%a1)
	move.w %d2,8(%a1)
	clr.w %d1
	bfins %d5,%d1{#16:#8}
	move.b %d4,%d1
	move.w %d1,10(%a1)
	move.b %d6,12(%a1)
	move.w %a2,%d1
	move.b %d1,13(%a1)
	move.l 36(%sp),%a0
	move.b %d0,14(%a0)
	movem.l (%sp)+,#3324
	rts
.L5208:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5203:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find
	.section	.text.f__RNvMNtCsdFAoVHbCsTd_8ami_game5partsNtB2_5Parts9load_into,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdFAoVHbCsTd_8ami_game5partsNtB2_5Parts9load_into, @function
f__RNvMNtCsdFAoVHbCsTd_8ami_game5partsNtB2_5Parts9load_into:
	link.w %a5,#-44
	movem.l #14394,-(%sp)
	move.l 8(%a5),%a2
.L5223:
	clr.l %d0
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
	jeq .L5224
	move.l -16(%a5),%d2
	move.w -8(%a5),%a1
	move.l 12(%a5),%a3
	move.l 8(%a3),-44(%a5)
.L5225:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
	move.l (%a3),%d1
	cmp.l %d0,%d1
	jne .L5225
	move.l %a0,%d4
	bfextu %d4{#15:#9},%d1
	move.l %d0,%d4
	lsl.l #2,%d4
	move.l %d4,%a0
	add.l %d0,%a0
	move.l %a0,%d4
	lsl.l #3,%d4
	move.l %d4,%a0
	sub.l %d0,%a0
	move.l %a0,%d4
	lsl.l #3,%d4
	add.l %d4,%d0
	add.l %d0,%d1
	move.l %d1,-36(%a5)
	bftst %d2{#23:#9}
	sne %d0
	extb.l %d0
	moveq #9,%d1
	lsl.l %d1,%d0
	move.l %d2,%d1
	sub.l %d0,%d1
	and.w #65024,%d1
	move.l %d1,-40(%a5)
	move.l 12(%a5),%a3
	move.l 4(%a3),%d0
	sub.l -44(%a5),%d0
	cmp.l %d1,%d0
	jcs .L5249
	move.l %a3,%a0
	move.l (%a3),%a3
	tst.l %a3
	jeq .L5249
	add.l -44(%a5),%a3
	move.l 24(%a0),%a4
	move.w #2,28(%a4)
	clr.b 30(%a4)
	clr.l %d0
	move.w %a1,%d0
	moveq #9,%d1
	lsl.l %d1,%d0
	move.l %d0,-32(%a5)
	move.l %d0,44(%a4)
	move.l %a3,40(%a4)
	move.l -40(%a5),36(%a4)
	moveq #4,%d4
	move.l %d4,-20(%a5)
	lea (-20,%a5),%a0
	move.l %a4,%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	tst.b %d0
	jeq .L5229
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
	jeq .L5229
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
	jne .L5249
.L5229:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%a4
	move.l 14675972,%a6
	move.l (%a0),%d0
	cmp.l %a4,%d0
	jne .L5229
	cmp.l -40(%a5),%d2
	jhi .L5296
	btst #0,%d3
	jeq .L5231
	tst.l %d2
	jeq .L5232
	sub.l %a0,%a0
	clr.l %d1
	move.l %a4,-40(%a5)
	move.l %a2,-32(%a5)
.L5233:
	move.b (%a3,%d1.l),%d0
	move.w %d0,%a4
	move.l %d1,%a1
	addq.l #1,%a1
	lsr.b #4,%d0
	cmp.b #15,%d0
	jeq .L5297
	and.l #255,%d0
.L5238:
	move.l %d2,%d1
	sub.l %a1,%d1
	cmp.l %d0,%d1
	jcs .L5292
	move.l 32(%a5),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L5292
	move.l %a0,%d3
	add.l %d0,%d3
	cmp.l %a0,%d3
	jcs .L5241
	cmp.l 32(%a5),%d3
	jhi .L5241
	lea (%a1,%d0.l),%a2
	cmp.l %a1,%a2
	jcs .L5241
	cmp.l %d2,%a2
	jhi .L5241
	move.l %d0,-(%sp)
	pea (%a3,%a1.l)
	move.l 28(%a5),%a1
	pea (%a1,%a0.l)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.l %d2,%a2
	jeq .L5298
	move.l %a2,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jhi .L5292
	move.w %a4,%d0
	and.b #15,%d0
	cmp.b #15,%d0
	jeq .L5299
	and.l #255,%d0
.L5245:
	clr.l %d4
	move.b (%a3,%a2.l),%d4
	lsl.l #8,%d4
	or.b 1(%a3,%a2.l),%d4
	ror.w #8,%d4
	and.l #65535,%d4
	move.l %d4,%a1
	lea (-1,%a1),%a0
	cmp.l %d3,%a0
	jcc .L5292
	move.l %d0,%a0
	addq.l #4,%a0
	move.l 32(%a5),%d0
	sub.l %d3,%d0
	cmp.l %a0,%d0
	jcs .L5292
	tst.l %a0
	jne .L5300
.L5246:
	add.l %d3,%a0
	cmp.l %d1,%d2
	jhi .L5233
.L5292:
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
.L5232:
	clr.b %d0
.L5235:
	move.l %a6,%d1
	bfextu %d1{#15:#9},%d1
	move.l %d1,%a6
	move.l %a4,%d1
	lsl.l #2,%d1
	add.l %a4,%d1
	lsl.l #3,%d1
	sub.l %a4,%d1
	lsl.l #3,%d1
	add.l %a4,%d1
	add.l %d1,%a6
	move.l %a6,%d2
	sub.l -36(%a5),%d2
	move.l %d2,%d3
	mulu.l #2730666109,%d1:%d3
	sub.l %d1,%d2
	lsr.l #1,%d2
	add.l %d2,%d1
	lsr.l #8,%d1
	add.l %d1,8(%a2)
.L5248:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d1
	move.l 14675972,%d2
	move.l (%a0),%a0
	cmp.l %d1,%a0
	jne .L5248
	bfextu %d2{#15:#9},%d2
	move.l %d1,%d3
	lsl.l #2,%d3
	add.l %d1,%d3
	lsl.l #3,%d3
	sub.l %d1,%d3
	lsl.l #3,%d3
	add.l %d3,%d1
	add.l %d1,%d2
	move.l %d2,%d1
	sub.l %a6,%d1
	move.l %d1,%d3
	mulu.l #2730666109,%d2:%d3
	sub.l %d2,%d1
	lsr.l #1,%d1
	add.l %d1,%d2
	lsr.l #8,%d2
	add.l %d2,12(%a2)
	move.l 12(%a5),%a3
	move.l -44(%a5),8(%a3)
	movem.l -72(%a5),#23580
	unlk %a5
	rts
.L5249:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L5249
	bfextu %d2{#15:#9},%d2
	move.l %d0,%d1
	lsl.l #2,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	add.l %d0,%d2
	move.l %d2,%d1
	sub.l -36(%a5),%d1
	move.l %d1,%d3
	mulu.l #2730666109,%d0:%d3
	sub.l %d0,%d1
	lsr.l #1,%d1
	add.l %d1,%d0
	lsr.l #8,%d0
	add.l %d0,8(%a2)
.L5250:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%d1
	move.l (%a1),%a0
	cmp.l %d0,%a0
	jne .L5250
	bfextu %d1{#15:#9},%d1
	move.l %d0,%d3
	lsl.l #2,%d3
	add.l %d0,%d3
	lsl.l #3,%d3
	sub.l %d0,%d3
	lsl.l #3,%d3
	add.l %d3,%d0
	add.l %d0,%d1
	sub.l %d2,%d1
	move.l %d1,%d2
	mulu.l #2730666109,%d0:%d2
	sub.l %d0,%d1
	lsr.l #1,%d1
	add.l %d1,%d0
	lsr.l #8,%d0
	add.l %d0,12(%a2)
	move.l 12(%a5),%a3
	move.l -44(%a5),8(%a3)
.L5224:
	clr.b %d0
.L5228:
	movem.l -72(%a5),#23580
	unlk %a5
	rts
.L5231:
	cmp.l 32(%a5),%d2
	jne .L5234
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	move.l 28(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	moveq #1,%d0
	move.l %a6,%d1
	bfextu %d1{#15:#9},%d1
	move.l %d1,%a6
	move.l %a4,%d1
	lsl.l #2,%d1
	add.l %a4,%d1
	lsl.l #3,%d1
	sub.l %a4,%d1
	lsl.l #3,%d1
	add.l %a4,%d1
	add.l %d1,%a6
	move.l %a6,%d2
	sub.l -36(%a5),%d2
	move.l %d2,%d3
	mulu.l #2730666109,%d1:%d3
	sub.l %d1,%d2
	lsr.l #1,%d2
	add.l %d2,%d1
	lsr.l #8,%d1
	add.l %d1,8(%a2)
	jra .L5248
.L5300:
	move.l 28(%a5),%a4
	add.l %d3,%a4
	move.l %a4,%a2
	sub.l %d4,%a2
	clr.l %d0
.L5247:
	move.b (%a2,%d0.l),(%a4,%d0.l)
	addq.l #1,%d0
	cmp.l %a0,%d0
	jeq .L5246
	move.b (%a2,%d0.l),(%a4,%d0.l)
	addq.l #1,%d0
	cmp.l %a0,%d0
	jne .L5247
	jra .L5246
.L5297:
	cmp.l %d2,%a1
	jcc .L5292
	moveq #15,%d0
.L5237:
	move.b (%a3,%a1.l),%d1
	addq.l #1,%a1
	clr.l %d3
	move.b %d1,%d3
	add.l %d3,%d0
	cmp.b #-1,%d1
	jne .L5238
	cmp.l %d2,%a1
	jne .L5237
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
	jra .L5232
.L5299:
	cmp.l %d2,%d1
	jcc .L5292
	move.l %d2,%a0
	moveq #15,%d2
	move.l %d3,%a1
.L5244:
	move.b (%a3,%d1.l),%d0
	addq.l #1,%d1
	clr.l %d3
	move.b %d0,%d3
	add.l %d3,%d2
	cmp.b #-1,%d0
	jne .L5290
	cmp.l %a0,%d1
	jcs .L5244
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
	jra .L5232
.L5290:
	move.l %d2,%d0
	move.l %a0,%d2
	move.l %a1,%d3
	jra .L5245
.L5298:
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
	cmp.l 32(%a5),%d3
	seq %d0
	neg.b %d0
	move.l %a6,%d1
	bfextu %d1{#15:#9},%d1
	move.l %d1,%a6
	move.l %a4,%d1
	lsl.l #2,%d1
	add.l %a4,%d1
	lsl.l #3,%d1
	sub.l %a4,%d1
	lsl.l #3,%d1
	add.l %a4,%d1
	add.l %d1,%a6
	move.l %a6,%d2
	sub.l -36(%a5),%d2
	move.l %d2,%d3
	mulu.l #2730666109,%d1:%d3
	sub.l %d1,%d2
	lsr.l #1,%d2
	add.l %d2,%d1
	lsr.l #8,%d1
	add.l %d1,8(%a2)
	jra .L5248
.L5241:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5234:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L5296:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsdFAoVHbCsTd_8ami_game5partsNtB2_5Parts9load_into, .-f__RNvMNtCsdFAoVHbCsTd_8ami_game5partsNtB2_5Parts9load_into
	.section	.text.f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line6number.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line6number.isra.0, @function
f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line6number.isra.0:
	lea (-12,%sp),%sp
	move.l %a5,-(%sp)
	move.l %d2,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	clr.l 10(%sp)
	clr.l 14(%sp)
	clr.b 18(%sp)
	move.l %a0,%d0
	mulu.l #3435973837,%d1:%d0
	lsr.l #3,%d1
	move.l %d1,%d0
	lsl.l #5,%d0
	sub.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	add.l %a0,%d0
	or.b #48,%d0
	move.b %d0,19(%sp)
	moveq #9,%d0
	cmp.l %a0,%d0
	jcc .L5306
	move.l %d1,%d2
	mulu.l #3435973837,%d0:%d2
	lsr.l #3,%d0
	move.l %d0,%a5
	lsl.l #2,%d0
	add.l %a5,%d0
	add.l %d0,%d0
	sub.l %d0,%d1
	or.b #48,%d1
	move.b %d1,18(%sp)
	moveq #99,%d0
	cmp.l %a0,%d0
	jcs .L5318
	moveq #8,%d1
.L5302:
	move.l 80(%a1),%d0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5301
	lea 10(%sp,%d1.l),%a0
	lea (20,%sp),%a5
.L5304:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5305
	move.b (%a0),(%a1,%d0.l)
	move.l 80(%a1),%d0
	addq.l #1,%d0
	move.l %d0,80(%a1)
.L5305:
	addq.l #1,%a0
	cmp.l %a0,%a5
	jne .L5304
.L5301:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L5306:
	moveq #9,%d1
	jra .L5302
.L5318:
	move.l %a0,%d1
	mulu.l #1374389535,%d0:%d1
	lsr.l #5,%d0
	move.l %d0,%d2
	mulu.l #3435973837,%d1:%d2
	lsr.l #3,%d1
	move.l %d1,%a5
	lsl.l #2,%d1
	add.l %a5,%d1
	add.l %d1,%d1
	sub.l %d1,%d0
	or.b #48,%d0
	move.b %d0,17(%sp)
	cmp.w #999,%a0
	jls .L5308
	move.l %a0,%d1
	mulu.l #274877907,%d0:%d1
	lsr.l #6,%d0
	move.l %d0,%d2
	mulu.l #3435973837,%d1:%d2
	lsr.l #3,%d1
	move.l %d1,%a5
	lsl.l #2,%d1
	add.l %a5,%d1
	add.l %d1,%d1
	sub.l %d1,%d0
	or.b #48,%d0
	move.b %d0,16(%sp)
	cmp.w #9999,%a0
	jls .L5309
	move.l %a0,%d1
	mulu.l #3518437209,%d0:%d1
	moveq #13,%d1
	lsr.l %d1,%d0
	move.l %d0,%d2
	mulu.l #3435973837,%d1:%d2
	lsr.l #3,%d1
	move.l %d1,%a5
	lsl.l #2,%d1
	add.l %a5,%d1
	add.l %d1,%d1
	sub.l %d1,%d0
	or.b #48,%d0
	move.b %d0,15(%sp)
	cmp.l #99999,%a0
	jls .L5310
	move.l %a0,%d1
	lsr.l #5,%d1
	mulu.l #175921861,%d0:%d1
	lsr.l #7,%d0
	move.w %d0,%d1
	mulu.w #52429,%d1
	bfextu %d1{#0:#13},%d1
	move.w %d1,%d2
	lsl.w #2,%d2
	add.w %d2,%d1
	lsl.w #1,%d1
	sub.w %d1,%d0
	or.b #48,%d0
	move.b %d0,14(%sp)
	cmp.l #999999,%a0
	jls .L5311
	move.l %a0,%d1
	mulu.l #1125899907,%d0:%d1
	moveq #18,%d1
	lsr.l %d1,%d0
	move.w %d0,%d1
	mulu.w #52429,%d1
	bfextu %d1{#0:#13},%d1
	move.w %d1,%d2
	lsl.w #2,%d2
	add.w %d2,%d1
	lsl.w #1,%d1
	sub.w %d1,%d0
	or.b #48,%d0
	move.b %d0,13(%sp)
	cmp.l #9999999,%a0
	jls .L5312
	move.l %a0,%d1
	mulu.l #1801439851,%d0:%d1
	moveq #22,%d1
	lsr.l %d1,%d0
	move.w %d0,%d1
	mulu.w #52429,%d1
	bfextu %d1{#0:#13},%d1
	move.w %d1,%d2
	lsl.w #2,%d2
	add.w %d2,%d1
	lsl.w #1,%d1
	sub.w %d1,%d0
	or.b #48,%d0
	move.b %d0,12(%sp)
	cmp.l #99999999,%a0
	jls .L5313
	move.l %a0,%d1
	mulu.l #1441151881,%d0:%d1
	bfextu %d0{#0:#7},%d0
	move.w %d0,%d1
	mulu.w #52429,%d1
	bfextu %d1{#0:#13},%d1
	move.w %d1,%d2
	lsl.w #2,%d2
	add.w %d2,%d1
	lsl.w #1,%d1
	sub.w %d1,%d0
	or.b #48,%d0
	move.b %d0,11(%sp)
	cmp.l #999999999,%a0
	jls .L5314
	move.l %a0,%d0
	moveq #9,%d1
	lsr.l %d1,%d0
	mulu.l #281475,%d1:%d0
	lsr.l #7,%d1
	or.b #48,%d1
	move.b %d1,10(%sp)
	clr.l %d1
	jra .L5302
.L5308:
	moveq #7,%d1
	jra .L5302
.L5309:
	moveq #6,%d1
	jra .L5302
.L5310:
	moveq #5,%d1
	jra .L5302
.L5311:
	moveq #4,%d1
	jra .L5302
.L5312:
	moveq #3,%d1
	jra .L5302
.L5313:
	moveq #2,%d1
	jra .L5302
.L5314:
	moveq #1,%d1
	jra .L5302
	.size	f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line6number.isra.0, .-f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line6number.isra.0
	.section	.text.f__RNvCsdFAoVHbCsTd_8ami_game3run,"ax",@progbits
	.align	2
	.type	f__RNvCsdFAoVHbCsTd_8ami_game3run, @function
f__RNvCsdFAoVHbCsTd_8ami_game3run:
	link.w %a5,#-976
	movem.l #16186,-(%sp)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
.L5320:
.L5321:
	move.l (%a4),%d0
	move.l 14675972,%a0
	move.l (%a4),%d1
	cmp.l %d0,%d1
	jne .L5321
	move.l %d0,-872(%a5)
	move.l %a0,-840(%a5)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_15,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324
	move.l #6968,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_16,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2332
	move.l #29718,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2336
	pea 2252.w
	pea g_anon_d825db205e52b3f851f00c13ac097570_14
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr memcpy
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	move.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2216
	move.l #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2220
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+608,%a2
	lea (12,%sp),%sp
	move.w #-608,%a3
	sub.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a3
	move.l %a5,%d2
	add.l #-590,%d2
.L5322:
	pea (%a3,%a2.l)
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
	cmp.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+640,%a2
	jne .L5322
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212,%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L5670
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jne .L5973
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+910,%a0
.L5323:
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
.L5325:
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	clr.l -928(%a5)
	clr.l -916(%a5)
	clr.l -972(%a5)
	clr.l -976(%a5)
	clr.l -932(%a5)
	clr.l -960(%a5)
	clr.l -964(%a5)
	clr.l -948(%a5)
	move.l #456,-940(%a5)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_17,-968(%a5)
	clr.l -956(%a5)
	clr.l -952(%a5)
	clr.l -944(%a5)
	clr.l -904(%a5)
	clr.l -920(%a5)
	clr.l -892(%a5)
	clr.l -888(%a5)
	clr.l -896(%a5)
	clr.b -924(%a5)
	clr.l -900(%a5)
	move.l #-2128831035,%d2
.L5326:
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy
	move.b %d0,-936(%a5)
	jne .L5974
.L5330:
	move.l (%a4),%d3
	move.l 14675972,%d4
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5330
.L5994:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,-908(%a5)
	cmp.b #-1,-908(%a5)
	jeq .L5331
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a6
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,%a3
	clr.l %d5
	move.b -908(%a5),%d5
	move.l %d5,%a2
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	move.l %a6,-(%sp)
	pea -786(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -774(%a5),%d1
	move.b %d1,%d6
	add.b -773(%a5),%d6
	lea (16,%sp),%sp
	cmp.b %d1,%d6
	jhi .L5975
	move.w #-32768,-884(%a5)
.L5332:
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L5335
	move.b 3(%a6),-936(%a5)
	jne .L5976
.L5331:
	move.l %d3,%d0
	lsl.l #2,%d0
	move.l %d0,%a2
	add.l %d3,%a2
	move.l %a2,%d1
	lsl.l #3,%d1
	move.l %d1,%a2
	sub.l %d3,%a2
	move.l %a2,%d5
	lsl.l #3,%d5
	move.l %d5,%a2
	add.l %d3,%a2
	bfextu %d4{#15:#9},%d7
.L5358:
	move.l (%a4),%d4
	move.l 14675972,%d5
	move.l (%a4),%d0
	cmp.l %d4,%d0
	jne .L5358
.L5359:
	move.l (%a4),%d3
	move.l 14675972,%d6
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5359
	clr.l -746(%a5)
	move.b #1,-742(%a5)
	clr.w -756(%a5)
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5BYTES,-754(%a5)
	move.l #1024,-750(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,-(%sp)
	pea -756(%a5)
	jsr (f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0)
	move.l -746(%a5),%a3
	lea (12,%sp),%sp
.L5360:
	move.l (%a4),%d1
	move.l 14675972,%a0
	move.l (%a4),%a1
	cmp.l %d1,%a1
	jne .L5360
	bfextu %d5{#15:#9},%d5
	sub.l %a2,%d5
	move.l %d5,-936(%a5)
	move.l %d4,%d5
	lsl.l #2,%d5
	move.l %d5,%a1
	add.l %d4,%a1
	move.l %a1,%d5
	lsl.l #3,%d5
	move.l %d5,%a1
	sub.l %d4,%a1
	move.l %a1,%d5
	lsl.l #3,%d5
	move.l %d5,%a1
	add.l %d4,%a1
	move.l -936(%a5),%d5
	add.l %a1,%d5
	sub.l %d7,%d5
	cmp.l #1073741824,%d5
	jhi .L5361
	cmp.l -892(%a5),%d5
	jls .L5361
	move.l %d5,-892(%a5)
.L5361:
	move.l %a0,%d7
	bfextu %d7{#15:#9},%d4
	move.l %d3,%d5
	lsl.l #2,%d5
	move.l %d5,%a1
	add.l %d3,%a1
	move.l %a1,%d5
	lsl.l #3,%d5
	move.l %d5,%a1
	sub.l %d3,%a1
	move.l %a1,%d7
	lsl.l #3,%d7
	move.l %d7,%a1
	add.l %d3,%a1
	move.l %d4,%a0
	sub.l %a1,%a0
	move.l %d1,%d3
	lsl.l #2,%d3
	add.l %d1,%d3
	lsl.l #3,%d3
	sub.l %d1,%d3
	lsl.l #3,%d3
	add.l %d3,%d1
	add.l %d1,%a0
	bfextu %d6{#15:#9},%d6
	sub.l %d6,%a0
	tst.b %d0
	jeq .L5363
	cmp.l -896(%a5),%a3
	jls .L5364
	move.l %a3,-896(%a5)
.L5364:
	cmp.l #1073741824,%a0
	jhi .L5365
	cmp.l -888(%a5),%a0
	jls .L5365
	move.l %a0,-888(%a5)
.L5365:
	cmp.w #1024,%a3
	jhi .L5367
	tst.l %a3
	jeq .L5368
	move.l %a3,%d1
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5BYTES,%d1
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5BYTES,%a0
.L5370:
	addq.l #1,%a0
	clr.l %d0
	move.b -1(%a0),%d0
	eor.l %d2,%d0
	move.l %d0,%d2
	moveq #15,%d3
	lsl.l %d3,%d2
	add.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d0,%d2
	lsl.l #3,%d2
	add.l %d0,%d2
	lsl.l #2,%d2
	add.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d0,%d2
	cmp.l %a0,%d1
	jne .L5370
.L5368:
	btst #0,-945(%a5)
	jne .L5977
.L5372:
	move.l -968(%a5),%a6
	clr.l %d5
	move.b 2(%a6),%d5
	lsl.l #8,%d5
	or.b 3(%a6),%d5
	move.w %d5,%d7
	clr.l %d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	move.l %d0,%d6
	or.b 5(%a6),%d6
.L5384:
	move.l (%a4),%d3
	move.l 14675972,%d4
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5384
	move.l -968(%a5),%a6
	move.b (%a6),%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2244,%d1
	cmp.b #1,%d0
	jeq .L5385
	cmp.b #2,%d0
	jeq .L5386
	tst.b %d0
	jeq .L5387
	move.b %d1,%d5
	and.b #1,%d5
	btst #0,%d1
	jne .L5391
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2250,%d7
	cmp.b #8,%d7
	jhi .L5978
	tst.b %d7
	jne .L5979
	jsr (f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0)
.L5391:
	move.l -940(%a5),%d0
	moveq #8,%d5
	cmp.l %d0,%d5
	jcc .L5482
	moveq #8,%d0
.L5482:
	add.l %d0,-968(%a5)
	sub.l %d0,-940(%a5)
	addq.l #1,-948(%a5)
	move.l %d3,%d0
	lsl.l #2,%d0
	move.l %d0,%a1
	add.l %d3,%a1
	move.l %a1,%d7
	lsl.l #3,%d7
	move.l %d7,%a1
	sub.l %d3,%a1
	move.l %a1,%d0
	lsl.l #3,%d0
	move.l %d0,%a1
	add.l %d3,%a1
	bfextu %d4{#15:#9},%d4
.L5483:
	move.l (%a4),%d0
	move.l 14675972,%d1
	move.l (%a4),%a0
	cmp.l %d0,%a0
	jne .L5483
	bfextu %d1{#15:#9},%d1
	sub.l %a1,%d1
	move.l %d0,%d3
	lsl.l #2,%d3
	add.l %d0,%d3
	lsl.l #3,%d3
	sub.l %d0,%d3
	lsl.l #3,%d3
	add.l %d3,%d0
	add.l %d0,%d1
	sub.l %d4,%d1
	cmp.l #1073741824,%d1
	jhi .L5484
	cmp.l -900(%a5),%d1
	jls .L5484
	move.l %d1,-900(%a5)
.L5484:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342,%d0
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	subq.b #1,%d0
	cmp.b #2,%d0
	sls %d0
	neg.b %d0
	or.b %d0,-924(%a5)
	moveq #57,%d1
	cmp.l -948(%a5),%d1
	jne .L5326
	move.l %d2,%a3
	move.l -872(%a5),%d0
	lsl.l #2,%d0
	add.l -872(%a5),%d0
	lsl.l #3,%d0
	sub.l -872(%a5),%d0
	lsl.l #3,%d0
	move.l -872(%a5),%d6
	add.l %d0,%d6
	move.l -840(%a5),%d2
	bfextu %d2{#15:#9},%d4
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+185,%d5
.L5486:
	move.l (%a4),%d2
	move.l 14675972,%d3
	move.l (%a4),%d0
	cmp.l %d2,%d0
	jne .L5486
	pea 80.w
	clr.l -(%sp)
	pea -504(%a5)
	jsr memset
	lea (-340,%a5),%a2
	pea 75.w
	clr.l -(%sp)
	pea 5(%a2)
	jsr memset
	move.w #28001,-340(%a5)
	move.w #29291,-338(%a5)
	move.b #32,-336(%a5)
	moveq #5,%d0
	move.l %d0,-260(%a5)
	bfextu %d3{#15:#9},%d1
	sub.l %d6,%d1
	move.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	lsl.l #3,%d0
	sub.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	add.l %d0,%d1
	move.l %d1,%d6
	sub.l %d4,%d6
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -260(%a5),%d0
	lea (32,%sp),%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5504
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5980
.L5504:
	move.l -964(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	btst #0,%d5
	jeq .L5506
	moveq #79,%d2
	cmp.l %d0,%d2
	jcc .L5507
.L5508:
	moveq #80,%d2
	cmp.l %d0,%d2
	jcs .L5513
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
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	move.w #27753,-340(%a5)
	move.w #28261,-338(%a5)
	move.w #29498,-336(%a5)
	move.w #8289,-334(%a5)
	move.w #27756,-332(%a5)
	move.b #32,-330(%a5)
	moveq #11,%d7
	move.l %d7,-260(%a5)
	lea (28,%sp),%sp
	move.l -960(%a5),(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5515
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	moveq #79,%d4
	cmp.l %d0,%d4
	jcc .L5981
.L5515:
	move.l -932(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5518
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcc .L5982
.L5518:
	move.l -956(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5521
	move.b #44,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcc .L5983
.L5521:
	move.l -952(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5524
	move.b #44,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5984
.L5524:
	move.l -944(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L5513
	pea 5.w
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	pea 36.w
	pea 4.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	move.w #26990,-340(%a5)
	move.w #28789,-338(%a5)
	move.w #29728,-336(%a5)
	moveq #6,%d5
	move.l %d5,-260(%a5)
	lea (28,%sp),%sp
	move.l -900(%a5),(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5527
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5985
.L5527:
	move.l -904(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5530
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcc .L5986
.L5530:
	move.l -892(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5533
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcc .L5987
.L5533:
	move.l -888(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5536
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcc .L5988
.L5536:
	move.l -896(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L5513
	pea 5.w
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	pea 47.w
	pea 4.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	move.w #30568,-340(%a5)
	move.w #28524,-338(%a5)
	move.w #25888,-336(%a5)
	moveq #6,%d4
	move.l %d4,-260(%a5)
	lea (28,%sp),%sp
	move.l %d6,(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5539
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5989
.L5539:
	move.l -916(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5541
	move.b #47,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
.L5541:
	move.l -928(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5543
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcc .L5990
.L5543:
	move.l -976(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5545
	move.b #47,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
.L5545:
	move.l -972(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5547
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5991
.L5547:
	move.l -920(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L5513
	pea 5.w
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	pea 58.w
	pea 4.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	lea (32,%sp),%sp
	tst.l -964(%a5)
	jeq .L5992
.L5549:
	jra .L5549
.L5670:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5325
.L5974:
	clr.b %d4
	clr.l %d5
	lea (f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0),%a3
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260,%a2
.L5327:
.L5499:
	move.l (%a4),%d6
	move.l 14675972,%d3
	move.l (%a4),%d0
	cmp.l %d6,%d0
	jne .L5499
	jsr (%a3)
.L5500:
	move.l (%a4),%d7
	move.l 14675972,%d0
	move.l (%a4),%d1
	cmp.l %d7,%d1
	jne .L5500
	bfextu %d0{#15:#9},%d0
	move.l %d6,%d1
	lsl.l #2,%d1
	add.l %d6,%d1
	lsl.l #3,%d1
	sub.l %d6,%d1
	lsl.l #3,%d1
	add.l %d6,%d1
	sub.l %d1,%d0
	move.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	lsl.l #3,%d1
	sub.l %d7,%d1
	lsl.l #3,%d1
	add.l %d7,%d1
	add.l %d1,%d0
	bfextu %d3{#15:#9},%d3
	sub.l %d3,%d0
	cmp.l #1073741824,%d0
	jhi .L5715
	add.l %d0,-960(%a5)
	cmp.l -932(%a5),%d0
	jls .L5502
	move.l %d0,-932(%a5)
.L5502:
	moveq #40,%d3
	cmp.l %d0,%d3
	scs %d1
	extb.l %d1
	sub.l %d1,-956(%a5)
	moveq #80,%d7
	cmp.l %d0,%d7
	scs %d1
	extb.l %d1
	sub.l %d1,-952(%a5)
	cmp.l #313,%d0
	shi %d1
	extb.l %d1
	sub.l %d1,-944(%a5)
	addq.l #1,%d5
	clr.l %d6
	move.b %d4,%d6
	move.l %d6,%d1
	neg.l %d1
	and.l %d1,%d0
	add.l %d0,-976(%a5)
	bftst %d5{#28:#4}
	jeq .L5487
.L5495:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d3
	jne .L5993
.L5329:
	move.l -964(%a5),%d3
	add.l %d5,%d3
	add.l %d6,-972(%a5)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy
	tst.b %d0
	jeq .L5679
	cmp.l #45000,%d5
	jne .L5499
.L5679:
	move.l %d3,-964(%a5)
.L5328:
	move.l (%a4),%d3
	move.l 14675972,%d4
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5330
	jra .L5994
.L5487:
	move.l (%a4),%d3
	move.l 14675972,%d4
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5487
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene
.L5488:
	move.l (%a4),%a0
	move.l 14675972,%a1
	move.l (%a4),%d0
	cmp.l %a0,%d0
	jne .L5488
.L5489:
	move.l (%a4),%d7
	move.l 14675972,-908(%a5)
	move.l (%a4),%d0
	cmp.l %d7,%d0
	jne .L5489
.L5490:
	move.l (%a4),%d1
	move.l 14675972,%a6
	move.l (%a4),%d0
	cmp.l %d1,%d0
	jne .L5490
	move.l %a1,%d0
	bfextu %d0{#15:#9},%d0
	move.l %d0,%a1
	move.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	sub.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	sub.l %d0,%a1
	move.l %a0,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
	lsl.l #3,%d0
	sub.l %a0,%d0
	lsl.l #3,%d0
	add.l %a0,%d0
	add.l %d0,%a1
	bfextu %d4{#15:#9},%d4
	sub.l %d4,%a1
	cmp.l #1073741824,%a1
	jhi .L5491
	cmp.l -904(%a5),%a1
	jls .L5492
	move.l %a1,-904(%a5)
.L5492:
	move.l %a1,%d3
	add.l %d3,-916(%a5)
.L5491:
	addq.l #1,-928(%a5)
	move.l %a6,%d4
	bfextu %d4{#15:#9},%d3
	move.l %d7,%d0
	lsl.l #2,%d0
	add.l %d7,%d0
	lsl.l #3,%d0
	sub.l %d7,%d0
	lsl.l #3,%d0
	add.l %d7,%d0
	move.l %d3,%a6
	sub.l %d0,%a6
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	add.l %d0,%a6
	move.l -908(%a5),%d7
	bfextu %d7{#15:#9},%d0
	sub.l %d0,%a6
	cmp.l #1073741824,%a6
	jhi .L5493
	move.l %a6,%d0
	add.l %d0,-920(%a5)
.L5493:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+70,%d0
	cmp.b #4,%d0
	jhi .L5494
	tst.b %d0
	jne .L5995
.L5713:
	clr.b %d4
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d3
	jeq .L5329
.L5993:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d1
	cmp.b #31,%d1
	jhi .L5381
.L5498:
	clr.l %d0
	move.b %d1,%d0
	add.l %d0,%d0
	move.w (%a2,%d0.l),%d7
	addq.b #1,%d1
	and.b #31,%d1
	subq.b #1,%d3
	clr.w %d0
	bfins %d1,%d0{#16:#8}
	move.b %d3,%d0
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	move.w %d7,%d0
	lsr.w #8,%d0
	cmp.w #3,%d0
	seq %d0
	neg.b %d0
	cmp.w #511,%d7
	shi %d7
	neg.b %d7
	and.b %d7,%d0
	and.l #255,%d0
	eor.l %d2,%d0
	eor.w #5,%d0
	move.l %d0,%d2
	moveq #15,%d7
	lsl.l %d7,%d2
	add.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d0,%d2
	lsl.l #3,%d2
	add.l %d0,%d2
	lsl.l #2,%d2
	add.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d0,%d2
	tst.b %d3
	jeq .L5329
	clr.l %d0
	move.b %d1,%d0
	add.l %d0,%d0
	move.w (%a2,%d0.l),%d7
	addq.b #1,%d1
	and.b #31,%d1
	subq.b #1,%d3
	clr.w %d0
	bfins %d1,%d0{#16:#8}
	move.b %d3,%d0
	move.w %d0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	move.w %d7,%d0
	lsr.w #8,%d0
	cmp.w #3,%d0
	seq %d0
	neg.b %d0
	cmp.w #511,%d7
	shi %d7
	neg.b %d7
	and.b %d7,%d0
	and.l #255,%d0
	eor.l %d2,%d0
	eor.w #5,%d0
	move.l %d0,%d2
	moveq #15,%d7
	lsl.l %d7,%d2
	add.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d0,%d2
	lsl.l #3,%d2
	add.l %d0,%d2
	lsl.l #2,%d2
	add.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d0,%d2
	tst.b %d3
	jne .L5498
	jra .L5329
.L5995:
	and.l #255,%d0
	lsl.l #4,%d0
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+6,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE+6,%a0
.L5497:
	cmp.b #1,13(%a0)
	jeq .L5714
.L5996:
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jeq .L5713
	cmp.b #1,13(%a0)
	jne .L5996
.L5714:
	move.b -936(%a5),%d4
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d3
	jeq .L5329
	jra .L5993
.L5976:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d6
	clr.l %d1
	move.w -946(%a5),%d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #4,%d0
	move.l %d0,-876(%a5)
	move.b -936(%a5),%d1
	clr.b %d5
.L5341:
.L5342:
	move.b %d5,%d0
	addq.b #1,%d5
	cmp.b %d0,%d6
	jne .L5343
.L5997:
	cmp.b %d1,%d5
	jeq .L5331
	move.b %d5,%d0
	addq.b #1,%d5
	cmp.b %d0,%d6
	jeq .L5997
.L5343:
	cmp.b #7,%d0
	jhi .L5344
	clr.l %d1
	move.b %d0,%d1
	move.l %d1,%d7
	lsl.l #3,%d7
	add.l %d1,%d7
	lsl.l #2,%d7
	add.l %d1,%d7
	add.l %d7,%d7
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+78(%d7.l),-880(%a5)
	move.w -884(%a5),%d0
	cmp.w -880(%a5),%d0
	jgt .L5351
	move.b -908(%a5),%d0
	cmp.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+86(%d7.l),%d0
	jeq .L5998
.L5351:
	move.b -936(%a5),%d1
	cmp.b %d1,%d5
	jls .L5353
	move.b %d5,%d1
.L5353:
	cmp.b -936(%a5),%d5
	jcs .L5342
	move.l %d3,%d0
	lsl.l #2,%d0
	move.l %d0,%a2
	add.l %d3,%a2
	move.l %a2,%d1
	lsl.l #3,%d1
	move.l %d1,%a2
	sub.l %d3,%a2
	move.l %a2,%d5
	lsl.l #3,%d5
	move.l %d5,%a2
	add.l %d3,%a2
	bfextu %d4{#15:#9},%d7
	jra .L5358
.L5977:
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_15,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324
	move.l #6968,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_16,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2332
	move.l #29718,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2336
	pea 2252.w
	pea g_anon_d825db205e52b3f851f00c13ac097570_14
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr memcpy
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	clr.l -762(%a5)
	move.b #1,-758(%a5)
	move.w #1,-772(%a5)
	move.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5BYTES,-770(%a5)
	move.l %a3,-766(%a5)
	pea 6968.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_15
	pea -772(%a5)
	jsr (f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L5373
	cmp.l -762(%a5),%a3
	jeq .L5999
.L5373:
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_15,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324
	move.l #6968,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_16,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2332
	move.l #29718,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2336
	pea 2252.w
	pea g_anon_d825db205e52b3f851f00c13ac097570_14
	pea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	jsr memcpy
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2252
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	lea (12,%sp),%sp
	move.b #1,-924(%a5)
	move.l -968(%a5),%a6
	clr.l %d5
	move.b 2(%a6),%d5
	lsl.l #8,%d5
	or.b 3(%a6),%d5
	move.w %d5,%d7
	clr.l %d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	move.l %d0,%d6
	or.b 5(%a6),%d6
	jra .L5384
.L5999:
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2246,%d4
	cmp.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245
	jhi .L5373
	move.b %d4,%d0
	subq.b #3,%d0
	cmp.b #-5,%d0
	jls .L5373
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2251,%d3
	cmp.b #-1,%d4
	jeq .L5374
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d1
	cmp.b #32,%d0
	jeq .L6000
	move.b %d0,%d5
	addq.b #1,%d5
.L5382:
	add.b %d1,%d0
	and.l #31,%d0
	and.w #255,%d4
	or.w #512,%d4
	move.w %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
.L5374:
	cmp.b #-1,%d3
	jeq .L5372
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340,%d4
	cmp.b #32,%d0
	jeq .L6001
	move.b %d0,%d1
	addq.b #1,%d1
.L5383:
	add.b %d4,%d0
	and.l #31,%d0
	and.w #255,%d3
	or.w #256,%d3
	move.w %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
.L6037:
	move.l -968(%a5),%a6
	clr.l %d5
	move.b 2(%a6),%d5
	lsl.l #8,%d5
	or.b 3(%a6),%d5
	move.w %d5,%d7
	clr.l %d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	move.l %d0,%d6
	or.b 5(%a6),%d6
	jra .L5384
.L5715:
	clr.l %d0
	addq.l #1,%d5
	clr.l %d6
	move.b %d4,%d6
	move.l %d6,%d1
	neg.l %d1
	and.l %d1,%d0
	add.l %d0,-976(%a5)
	bftst %d5{#28:#4}
	jne .L5495
	jra .L5487
.L5363:
	cmp.l #1073741824,%a0
	jhi .L5731
	cmp.l -888(%a5),%a0
	jls .L5731
	move.l %a0,-888(%a5)
.L5731:
	sub.l %a3,%a3
	btst #0,-945(%a5)
	jeq .L5372
	jra .L5977
.L5387:
	btst #0,%d1
	jne .L5392
	cmp.w #-1,%d6
	jeq .L6002
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	tst.b %d0
	jne .L5392
	move.w %d5,%d0
	and.w #-256,%d0
	move.w %d0,%a3
	move.w %d6,%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L6003
	move.w #256,%d0
	cmp.w %a3,%d0
	jeq .L6004
	move.w %d5,-(%sp)
	clr.w -(%sp)
	lea f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5392
	move.w %d5,%a3
	move.w %d6,%d5
.L5434:
	cmp.w %d7,%d6
	jeq .L5392
	move.w %d5,-(%sp)
	clr.w -(%sp)
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5392
	move.w %a3,%d7
.L5433:
	move.l -968(%a5),%a6
	move.b 1(%a6),%d1
	cmp.b #-1,%d1
	sne %d0
	ext.w %d0
	neg.w %d0
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d0,%d1
	move.w %d1,%a3
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d1
	move.w %d1,%a2
	and.w #256,%d0
	move.w %d0,-936(%a5)
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L5440
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+908
	jeq .L6005
.L5440:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L5441
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1018
	jeq .L6006
.L5441:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L5442
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1128
	jeq .L6007
.L5442:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L5443
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1238
	jeq .L6008
.L5443:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L5444
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1348
	jeq .L6009
.L5444:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L5445
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1458
	jeq .L6010
.L5445:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L5446
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1568
	jeq .L6011
.L5446:
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d1
	jeq .L5449
.L5447:
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1678
	jeq .L6012
.L5448:
	move.w %a2,%d0
	cmp.b #7,%d0
	jhi .L5450
	and.l #255,%d0
	move.l %d0,%a2
	lsl.l #3,%d0
	add.l %a2,%d0
	lsl.l #2,%d0
	add.l %a2,%d0
	move.w #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2)
	tst.w -936(%a5)
	jne .L5451
	move.w #255,%a3
.L5451:
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME
	move.w %d7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+10
	move.w %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+12
	move.w %a3,%d5
	move.b %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+14
	clr.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+15
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212,%d0
	move.l %d0,%d7
	addq.l #1,%d7
	move.l %d7,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2212
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L5697
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L5698
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L5699
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L5700
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L5701
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L5702
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L5703
	tst.l %d1
	jeq .L5704
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L5392
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L5392:
	move.w %d6,-912(%a5)
	jra .L5391
.L5386:
	move.l -968(%a5),%a6
	clr.w %d0
	move.b 1(%a6),%d0
	lsl.w #8,%d0
	move.w -912(%a5),%d5
	and.w #255,%d5
	or.w %d5,%d0
	move.w %d0,-912(%a5)
	btst #0,%d1
	jne .L5391
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d5
	pea -814(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	addq.l #4,%sp
	btst #0,-813(%a5)
	jeq .L5391
	move.w -912(%a5),%d0
	lsr.w #8,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2249,%d1
	cmp.b #16,%d1
	jhi .L6013
	cmp.b %d0,%d1
	jls .L5391
	move.l -812(%a5),%d6
	add.w #2196,%d0
	and.l #65535,%d0
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME(%d0.l),%d0
	move.w %d0,%a2
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2324,%a6
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2328,-936(%a5)
	clr.l %d7
	move.b -808(%a5),%d7
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	move.l -936(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea -822(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	move.b -816(%a5),%d0
	move.w %d0,%a3
	lea (20,%sp),%sp
	move.l %a3,%d1
	btst #0,%d1
	jne .L6014
.L5456:
	moveq #7,%d7
	cmp.l %d6,%d7
	jcs .L5457
	move.w %d6,%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+900(%d0.l)
	clr.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+904(%d0.l)
	move.w -818(%a5),%d1
	jeq .L5458
	move.l %d0,%a0
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a0
	move.b 107(%a0),%d0
	cmp.b #23,%d0
	jhi .L5460
	and.l #255,%d0
	lsl.l #2,%d0
	move.w %d1,(%a0,%d0.l)
	move.w #256,2(%a0,%d0.l)
	addq.b #1,107(%a0)
.L5458:
	move.l %a3,%d0
	btst #1,%d0
	jeq .L6015
.L5454:
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5391
.L5385:
	btst #0,%d1
	jne .L5389
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	tst.b %d0
	jne .L5389
	move.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2245,%d7
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	jeq .L5403
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+908
	jeq .L6016
.L5403:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	jeq .L5421
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1018
	jeq .L6017
.L5421:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L5422
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1128
	jeq .L6018
.L5422:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L5423
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1238
	jeq .L6019
.L5423:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L5424
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1348
	jeq .L6020
.L5424:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L5425
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1458
	jeq .L6021
.L5425:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L5426
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1568
	jeq .L6022
.L5426:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	jeq .L5427
	cmp.b #1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1678
	jeq .L6023
.L5427:
	cmp.b #7,%d7
	jhi .L5428
	clr.l %d1
	move.b %d7,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+16(%d0.l*2),%a2
	move.w #2,(%a2)
	move.w %d5,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jls .L5429
	move.w %d5,%d0
	lsl.w #4,%d0
.L5430:
	move.w %d6,%d7
	add.w #-2048,%d7
	cmp.w #-4097,%d7
	jhi .L5431
.L6036:
	not.w %d6
	moveq #15,%d7
	asr.w %d7,%d6
	add.w #-32768,%d6
.L5432:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 255.w
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	lea (-828,%a5),%a0
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	lea (24,%sp),%sp
	cmp.b #-1,70(%a2)
	jeq .L5389
	move.w %d5,-912(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5391
.L5389:
	move.w %d5,-912(%a5)
	jra .L5391
.L5975:
	clr.l %d7
	move.b %d6,%d7
	move.l %d7,%a0
	clr.l %d0
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L5333
	moveq #64,%d1
.L5333:
	move.w -946(%a5),%d7
	lsl.w #2,%d7
	add.w -946(%a5),%d7
	move.l #2147483647,-936(%a5)
	move.w #-32768,-884(%a5)
.L5334:
	and.l #255,%d1
.L5337:
	cmp.l %d0,%d1
	jeq .L6024
	move.l %d0,%d5
	addq.l #1,%d5
	btst #0,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+607(%d5.l)
	jeq .L6025
	cmp.l %a0,%d5
	jeq .L5332
	move.l %d5,%d0
	jra .L5337
.L5998:
	move.l %d1,-(%sp)
	move.l %a3,-(%sp)
	move.l %a6,-(%sp)
	pea -740(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+78(%d7.l),-868(%a5)
	move.w -868(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	clr.l %d1
	move.b -727(%a5),%d1
	muls.l %d0,%d1
	move.l %d1,%a0
	lea (32,%sp),%sp
	tst.l %d1
	jlt .L6026
	move.l %a0,%d1
	asr.l #4,%d1
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+76(%d7.l),%a0
	move.l -876(%a5),%d7
	sub.l %a0,%d7
	jmi .L6027
.L5348:
	add.l %d7,%d7
	cmp.l %d1,%d7
	jgt .L5351
	cmp.w #2399,-868(%a5)
	jle .L5351
	clr.l %d1
	move.b -726(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jlt .L6028
	asr.l #4,%d0
	move.w -868(%a5),%a0
	move.l %a0,%d1
	add.l #-2400,%d1
	cmp.l %d0,%d1
	jgt .L5351
.L6038:
	move.w -880(%a5),-884(%a5)
	jra .L5351
.L6025:
	moveq #0,%d1
	not.b %d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	move.l %a3,-(%sp)
	move.l %a6,-(%sp)
	pea -616(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -602(%a5),%a1
	move.w -606(%a5),%d1
	move.w %a1,%a0
	add.w %d1,%a0
	lea (16,%sp),%sp
	cmp.w %a0,%d7
	jge .L5354
	cmp.w %d1,%d7
	jlt .L5354
	move.w -604(%a5),%d1
	cmp.w #150,%d1
	jgt .L5354
	move.w -600(%a5),%a0
	add.w %a0,%d1
	move.w %d1,-880(%a5)
	cmp.w #150,%d1
	jle .L5354
	move.w %a1,%d0
	move.w %a0,%d1
	muls.w %d1,%d0
	move.l %d0,%a0
	cmp.l -936(%a5),%d0
	jlt .L6029
.L5354:
	move.b %d6,%d0
	cmp.b %d6,%d5
	jls .L5356
	move.b %d5,%d0
.L5356:
	and.l #255,%d0
	move.l %d0,%a0
	move.b %d5,%d1
	cmp.b #64,%d5
	jcc .L5357
	moveq #64,%d1
.L5357:
	cmp.l %d5,%a0
	jeq .L5332
	move.l %d5,%d0
	and.l #255,%d1
	jra .L5337
.L6002:
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	tst.b %d0
	jne .L5392
	move.l %d5,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #4,%sp
	tst.b %d0
	jeq .L5392
	moveq #-1,%d5
	jra .L5433
.L5979:
	and.l #255,%d7
	move.l %d7,%d6
	lsl.l #4,%d6
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%d6
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%a2
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%a3
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,-908(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%a6
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,-936(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,-884(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,-880(%a5)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,-876(%a5)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+672,%a1
.L5413:
	move.l 4(%a1),%d0
	jeq .L5414
	cmp.l %a2,%d0
	jeq .L5682
	cmp.l %a3,%d0
	jeq .L5683
	cmp.l -908(%a5),%d0
	jeq .L5684
	cmp.l %a6,%d0
	jeq .L5685
	cmp.l -936(%a5),%d0
	jeq .L5686
	cmp.l -884(%a5),%d0
	jeq .L5687
	cmp.l -880(%a5),%d0
	jeq .L5688
	cmp.l -876(%a5),%d0
	jeq .L6030
.L5414:
	lea (16,%a1),%a1
	cmp.l %d6,%a1
	jne .L5413
	sub.l %a3,%a3
.L5416:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+676,%a2
	moveq #1,%d6
	move.w %a3,%d0
	move.l %d2,%a3
	move.b %d0,%d2
.L5420:
	tst.b %d2
	jne .L5464
.L5465:
	btst #0,10(%a2)
	jne .L5468
	cmp.l %d7,%d6
	jeq .L5936
	addq.l #1,%d6
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d6,%d0
	jne .L5465
.L5476:
	pea g_anon_d825db205e52b3f851f00c13ac097570_31
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5682:
	move.w #800,%a0
.L5415:
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a0
	cmp.b #1,108(%a0)
	jeq .L5691
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L5417
	tst.b %d0
	jeq .L5414
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
.L5419:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L5691
.L6031:
	cmp.b #1,3(%a0)
	jeq .L5691
	addq.l #4,%a0
	cmp.l %d0,%a0
	jeq .L5414
	move.b 2(%a0),%d1
	and.b #6,%d1
	jeq .L6031
.L5691:
	move.w #1,%a3
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+676,%a2
	moveq #1,%d6
	move.w %a3,%d0
	move.l %d2,%a3
	move.b %d0,%d2
	jra .L5420
.L5683:
	move.w #910,%a0
	jra .L5415
.L5705:
	move.w #800,%a0
.L5470:
	add.l #g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,%a0
	cmp.b #1,108(%a0)
	jeq .L5468
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L5417
	tst.b %d0
	jne .L6032
.L5466:
	cmp.l %d7,%d6
	jeq .L5936
	addq.l #1,%d6
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d6,%d0
	jeq .L5476
.L5464:
	move.l (%a2),%d0
	jeq .L5466
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896,%d0
	jeq .L5705
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006,%d0
	jeq .L5706
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116,%d0
	jeq .L5707
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226,%d0
	jeq .L5708
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336,%d0
	jeq .L5709
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446,%d0
	jeq .L5710
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556,%d0
	jeq .L5711
	cmp.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d0
	jeq .L6033
.L5471:
	cmp.l %d7,%d6
	jeq .L5936
	addq.l #1,%d6
	lea (16,%a2),%a2
	moveq #9,%d1
	cmp.l %d6,%d1
	jne .L5464
	pea g_anon_d825db205e52b3f851f00c13ac097570_31
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5468:
	move.b 9(%a2),%d5
	addq.b #1,%d5
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	move.w 4(%a2),%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2332,-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L6034
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	moveq #123,%d1
	add.l %d1,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jls .L5480
	moveq #60,%d0
.L5480:
	move.w %d0,6(%a2)
	jeq .L5479
	move.b %d5,9(%a2)
.L5479:
	cmp.l %d7,%d6
	jeq .L6035
.L5917:
.L5463:
	addq.l #1,%d6
	lea (16,%a2),%a2
	moveq #1,%d5
	moveq #9,%d1
	cmp.l %d6,%d1
	jeq .L5476
	tst.b %d2
	jeq .L5465
	jra .L5464
.L6034:
	clr.w 6(%a2)
	cmp.l %d7,%d6
	jne .L5917
.L6035:
	move.l %a3,%d2
	moveq #1,%d5
	jsr (f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0)
	tst.b %d5
	jeq .L5391
.L5968:
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5391
.L6032:
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
.L5473:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L5468
	cmp.b #1,3(%a0)
	jeq .L5468
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L5473
	jra .L5471
.L5936:
	move.l %a3,%d2
	jsr (f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0)
	tst.b %d5
	jne .L5968
	jra .L5391
.L5684:
	move.w #1020,%a0
	jra .L5415
.L6004:
	lea f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,%a2
.L5436:
	move.w %d5,-(%sp)
	clr.w -(%sp)
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5392
	move.l %d6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5392
	move.w %d6,%a3
	jra .L5434
.L5429:
	move.w %d5,%d0
	not.w %d0
	moveq #15,%d7
	asr.w %d7,%d0
	add.w #-32768,%d0
	move.w %d6,%d7
	add.w #-2048,%d7
	cmp.w #-4097,%d7
	jls .L6036
.L5431:
	lsl.w #4,%d6
	jra .L5432
.L6003:
	move.l %d6,-(%sp)
	lea f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #4,%sp
	move.w #256,%d1
	cmp.w %a3,%d1
	jne .L5435
	tst.b %d0
	jeq .L5436
.L5435:
	move.w %d5,-(%sp)
	clr.w -(%sp)
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5392
	move.w %d5,%a3
	move.w %d6,%d5
	jra .L5434
.L5706:
	move.w #910,%a0
	jra .L5470
.L6001:
	cmp.b #31,%d4
	jhi .L5381
	addq.b #1,%d4
	and.b #31,%d4
	move.b %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	moveq #32,%d1
	moveq #31,%d0
	add.b %d4,%d0
	and.l #31,%d0
	and.w #255,%d3
	or.w #256,%d3
	move.w %d3,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	jra .L6037
.L6000:
	cmp.b #31,%d1
	jhi .L5381
	addq.b #1,%d1
	and.b #31,%d1
	move.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2340
	moveq #32,%d5
	moveq #31,%d0
	add.b %d1,%d0
	and.l #31,%d0
	and.w #255,%d4
	or.w #512,%d4
	move.w %d4,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2260(%d0.l*2)
	move.b %d5,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2341
	jra .L5374
.L5697:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+800,%a0
.L5452:
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #1,108(%a0)
	moveq #2,%d1
	move.l %d1,(%a0)
	tst.l %d0
	jeq .L5392
	move.w %d6,-912(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5391
.L5685:
	move.w #1130,%a0
	jra .L5415
.L5707:
	move.w #1020,%a0
	jra .L5470
.L5686:
	move.w #1240,%a0
	jra .L5415
.L5506:
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5508
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5508
	move.b #78,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5508
	move.b #79,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5508
	move.b #84,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5508
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5508
	move.b #69,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5508
	move.b #78,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5508
	move.b #68,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5508
	move.b #69,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5508
	moveq #68,%d1
.L5509:
	move.b %d1,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	tst.b -924(%a5)
	jeq .L5510
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5508
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5508
	move.b #70,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5508
	move.b #65,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5508
	move.b #85,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5508
	move.b #76,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5508
	moveq #84,%d1
.L5512:
	move.b %d1,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	jra .L5508
.L5708:
	move.w #1130,%a0
	jra .L5470
.L5698:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+910,%a0
	jra .L5452
.L6029:
	move.w -880(%a5),%d0
	lsl.w #4,%d0
	move.w %d0,-884(%a5)
	move.l %a0,-936(%a5)
	jra .L5354
.L6023:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	jra .L5427
.L6022:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	jra .L5426
.L6021:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	jra .L5425
.L6020:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	jra .L5424
.L6019:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	jra .L5423
.L6018:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L5422
.L6017:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L5421
.L6016:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	addq.l #4,%sp
	jra .L5403
.L5992:
	clr.l -(%sp)
	pea 1.w
	pea 6.w
	move.l 12(%a5),%a1
	move.l 4(%a1),-(%sp)
	move.l (%a1),-(%sp)
	pea -708(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find,%a6
	jsr (%a6)
	lea (24,%sp),%sp
	cmp.b #2,-694(%a5)
	jeq .L5732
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
	jcs .L5732
	move.l 12(%a1),%a2
	add.l %d1,%d0
	move.l %d0,20(%a1)
	tst.l %a2
	jeq .L5732
	add.l %d1,%a2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	pea 1.w
	pea 6.w
	move.l %a1,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMNtCsdFAoVHbCsTd_8ami_game5partsNtB2_5Parts9load_into
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L5732
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5609
	clr.l %d0
	move.b (%a2),%d0
	lsl.l #8,%d0
	or.b 1(%a2),%d0
	move.l %d0,-976(%a5)
	moveq #63,%d3
	add.l %d0,%d3
	move.l %d3,%d6
	lsr.l #6,%d6
	move.l %d6,%d1
	add.l %d1,%d1
	add.l %d6,%d1
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	lsl.l #8,%d0
	move.l 8(%a5),%a0
	move.l 4(%a0),%d5
	move.l 8(%a0),%d4
	move.l %d5,%d1
	sub.l %d4,%d1
	cmp.l %d0,%d1
	jcs .L5732
	move.b 1(%a2),%d7
	move.l (%a0),%d1
	move.l %d0,%a0
	add.l %d4,%a0
	move.l 8(%a5),%a1
	move.l %a0,8(%a1)
	tst.l %d1
	jeq .L5732
	move.l %d5,%a1
	sub.l %a0,%a1
	cmp.l %d0,%a1
	jcs .L5732
	lea (%a0,%d0.l),%a1
	sub.l %a1,%d5
	cmp.l %d0,%d5
	jcc .L5553
	move.l 8(%a5),%a6
	move.l %a1,8(%a6)
.L5732:
	movem.l -1016(%a5),#23804
	unlk %a5
	rts
.L5710:
	move.w #1350,%a0
	jra .L5470
.L6015:
	clr.l %d0
	move.w -822(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d5
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say
	lea (12,%sp),%sp
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5391
.L6014:
	move.l %d7,-(%sp)
	move.l -936(%a5),-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	lea (12,%sp),%sp
	lsr.l #8,%d0
	move.w %a2,%d7
	add.b %d7,%d0
	bfextu %d0{#24:#5},%d7
	and.l #7,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	or.b %d1,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2160(%d7.l)
	jra .L5456
.L5688:
	move.w #1460,%a0
	jra .L5415
.L6005:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+896
	addq.l #4,%sp
	jra .L5440
.L6007:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L5442
.L6006:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L5441
.L6028:
	moveq #15,%d1
	add.l %d1,%d0
	asr.l #4,%d0
	move.w -868(%a5),%a0
	move.l %a0,%d1
	add.l #-2400,%d1
	cmp.l %d0,%d1
	jgt .L5351
	jra .L6038
.L6027:
	move.l %a0,%d7
	sub.l -876(%a5),%d7
	jra .L5348
.L6026:
	lea (15,%a0),%a0
	move.l %a0,%d1
	asr.l #4,%d1
	move.w g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+76(%d7.l),%a0
	move.l -876(%a5),%d7
	sub.l %a0,%d7
	jpl .L5348
	jra .L6027
.L5991:
	move.b #110,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5547
	move.b #111,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5547
	move.b #116,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5547
	move.b #104,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5547
	move.b #105,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5547
	move.b #110,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5547
	move.b #103,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5547
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5547
.L5990:
	move.b #119,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5543
	move.b #97,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5543
	move.b #108,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5543
	move.b #107,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5543
	move.b #115,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5543
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5543
.L5989:
	move.b #115,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5539
	move.b #99,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5539
	move.b #101,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5539
	move.b #110,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5539
	move.b #101,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5539
	move.b #115,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5539
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5539
.L5988:
	move.b #98,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5536
	move.b #121,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5536
	move.b #116,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5536
	move.b #101,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5536
	move.b #115,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5536
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5536
.L5987:
	move.b #115,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5533
	move.b #97,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5533
	move.b #118,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5533
	move.b #101,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5533
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5533
.L5986:
	move.b #104,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5530
	move.b #105,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5530
	move.b #116,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5530
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5530
.L6011:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	move.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666,%d1
	jne .L5447
.L5449:
	clr.l %d1
	jra .L5448
.L6010:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	jra .L5445
.L6009:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	jra .L5444
.L6008:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	jra .L5443
.L6012:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	clr.l %d1
	jra .L5448
.L5985:
	move.b #115,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5527
	move.b #99,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5527
	move.b #101,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5527
	move.b #110,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5527
	move.b #101,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5527
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5527
.L5984:
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5524
	move.b #51,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5524
	move.b #49,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5524
	move.b #51,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5524
	move.b #58,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5524
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5524
.L5983:
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5521
	move.b #56,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5521
	move.b #48,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5521
	move.b #58,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5521
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5521
.L5982:
	move.b #111,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5518
	move.b #118,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5518
	move.b #101,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5518
	move.b #114,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5518
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5518
	move.b #52,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5518
	move.b #48,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5518
	move.b #58,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5518
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5518
.L5981:
	move.b #109,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5515
	move.b #111,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5515
	move.b #115,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5515
	move.b #116,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5515
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5515
.L5507:
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5508
	move.b #101,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5508
	move.b #110,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5508
	move.b #100,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5508
	move.b #101,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5508
	moveq #100,%d1
	jra .L5509
.L5980:
	move.b #116,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5504
	move.b #105,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5504
	move.b #99,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5504
	move.b #107,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5504
	move.b #115,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5504
	move.b #32,-340(%a5,%d0.l)
	addq.l #1,-260(%a5)
	jra .L5504
.L5973:
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1116
	jeq .L5672
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1226
	jeq .L5673
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1336
	jeq .L5674
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1446
	jeq .L5675
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1556
	jeq .L5676
	tst.l g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1666
	jeq .L5677
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L5325
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	clr.l -928(%a5)
	clr.l -916(%a5)
	clr.l -972(%a5)
	clr.l -976(%a5)
	clr.l -932(%a5)
	clr.l -960(%a5)
	clr.l -964(%a5)
	clr.l -948(%a5)
	move.l #456,-940(%a5)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_17,-968(%a5)
	clr.l -956(%a5)
	clr.l -952(%a5)
	clr.l -944(%a5)
	clr.l -904(%a5)
	clr.l -920(%a5)
	clr.l -892(%a5)
	clr.l -888(%a5)
	clr.l -896(%a5)
	clr.b -924(%a5)
	clr.l -900(%a5)
	move.l #-2128831035,%d2
	jra .L5326
.L5709:
	move.w #1240,%a0
	jra .L5470
.L5687:
	move.w #1350,%a0
	jra .L5415
.L5460:
	tst.b g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
	jne .L5461
	move.b #2,g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+2342
.L5461:
	move.l %d6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	addq.l #4,%sp
	move.l %a3,%d0
	btst #1,%d0
	jne .L5454
	jra .L6015
.L5699:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1020,%a0
	jra .L5452
.L5672:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1020,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5325
.L5700:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1130,%a0
	jra .L5452
.L6030:
	move.w #1570,%a0
	jra .L5415
.L5711:
	move.w #1460,%a0
	jra .L5470
.L5673:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1130,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5325
.L5701:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1240,%a0
	jra .L5452
.L6033:
	move.w #1570,%a0
	jra .L5470
.L5553:
	lsl.l #3,%d6
	move.l %d6,-948(%a5)
	add.l %d1,%d4
	move.l %d4,-964(%a5)
	move.l %d1,%d5
	add.l %a0,%d5
	add.l %a1,%d0
	move.l 8(%a5),%a0
	move.l %d0,8(%a0)
	move.l %d1,%d4
	add.l %a1,%d4
	move.l %d5,-564(%a5)
	move.l -976(%a5),-560(%a5)
	move.l #180,-556(%a5)
	moveq #8,%d1
	move.l %d1,-552(%a5)
	move.l %d6,-548(%a5)
	move.l %d4,-544(%a5)
	move.l -976(%a5),-540(%a5)
	move.l #180,-536(%a5)
	moveq #8,%d0
	move.l %d0,-532(%a5)
	move.l %d6,-528(%a5)
	move.l -964(%a5),-524(%a5)
	move.l -976(%a5),-520(%a5)
	move.l #180,-516(%a5)
	moveq #8,%d1
	move.l %d1,-512(%a5)
	move.l %d6,-508(%a5)
	and.l #131008,%d3
	move.l %d3,-944(%a5)
	move.l %d3,%d1
	add.l %d1,%d1
	add.l %d3,%d1
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	lsl.l #2,%d0
	move.l %d0,-(%sp)
	move.l -964(%a5),-(%sp)
	clr.l -(%sp)
	pea 1.w
	pea 5.w
	move.l %a0,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMNtCsdFAoVHbCsTd_8ami_game5partsNtB2_5Parts9load_into
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L5732
	pea 255.w
	pea 1.w
	pea 7.w
	move.l 12(%a5),%a0
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -724(%a5)
	jsr (%a6)
	lea (24,%sp),%sp
	cmp.b #2,-710(%a5)
	jeq .L5732
	move.l -720(%a5),-972(%a5)
	move.l -972(%a5),%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l 8(%a5),%a0
	move.l 20(%a0),%d1
	move.l %a0,%a1
	move.l 16(%a0),%a0
	sub.l %d1,%a0
	cmp.l %d0,%a0
	jcs .L5732
	move.l 12(%a1),%a0
	add.l %d1,%d0
	move.l %d0,20(%a1)
	tst.l %a0
	jeq .L5732
	add.l %d1,%a0
	move.l %a0,-968(%a5)
	move.l -972(%a5),-(%sp)
	move.l %a0,-(%sp)
	pea 255.w
	pea 1.w
	pea 7.w
	move.l %a1,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMNtCsdFAoVHbCsTd_8ami_game5partsNtB2_5Parts9load_into
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L5732
	move.l 8(%a5),%a6
	move.l 24(%a6),%a1
	move.w #9,28(%a1)
	clr.b 30(%a1)
	clr.l 44(%a1)
	clr.l 40(%a1)
	clr.l 36(%a1)
	moveq #4,%d0
	move.l %d0,-160(%a5)
	lea (-160,%a5),%a0
	move.l %a0,-936(%a5)
	move.l -160(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	moveq #7,%d0
	cmp.l %d2,%d0
	jcc .L5609
	clr.l %d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	move.l %d0,%d3
	or.b 7(%a2),%d3
	cmp.l %d2,%d3
	jhi .L5556
	sub.l %d3,%d2
	cmp.l #1023,%d2
	jls .L5556
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	move.w 14675970,%d0
.L5557:
	move.l #14675970,%a0
	move.w (%a0),%d0
	btst #14,%d0
	jne .L5557
	bftst %d7{#28:#4}
	sne %d1
	extb.l %d1
	move.l -976(%a5),%d0
	lsr.l #4,%d0
	sub.l %d1,%d0
	move.l %d0,%d2
	add.l %d2,%d2
	move.l -948(%a5),%d1
	sub.l %d2,%d1
	and.l #63,%d0
	move.w (%a0),%a0
.L5558:
	move.l #14675970,%a0
	move.w (%a0),%d2
	btst #14,%d2
	jne .L5558
	move.w #2544,14676032
	clr.w 14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w %d1,14676068
	move.w %d1,14676070
	move.l -964(%a5),14676048
	move.l %d5,14676052
	move.w %d0,14676056
	move.w (%a0),%a0
.L5564:
	move.l #14675970,%a0
	move.w (%a0),%d2
	btst #14,%d2
	jne .L5564
	move.w #2544,14676032
	clr.w 14676034
	moveq #-1,%d2
	move.l %d2,14676036
	move.w %d1,14676068
	move.w %d1,14676070
	move.l -944(%a5),%d2
	lsl.l #7,%d2
	move.l -964(%a5),%d7
	add.l %d2,%d7
	move.l %d7,14676048
	move.l %d5,%a1
	add.l %d2,%a1
	move.l %a1,14676052
	move.w %d0,%d6
	or.w #26624,%d6
	move.w %d6,14676056
	move.w (%a0),%a0
.L5559:
	move.l #14675970,%a0
	move.w (%a0),%d5
	btst #14,%d5
	jne .L5559
	move.w #2544,14676032
	clr.w 14676034
	moveq #-1,%d5
	move.l %d5,14676036
	move.w %d1,14676068
	move.w %d1,14676070
	move.l -964(%a5),14676048
	move.l %d4,14676052
	move.w %d0,14676056
	move.w (%a0),%d0
.L5560:
	move.l #14675970,%a0
	move.w (%a0),%d0
	btst #14,%d0
	jne .L5560
	move.w #2544,14676032
	clr.w 14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w %d1,14676068
	move.w %d1,14676070
	move.l %d7,14676048
	add.l %d4,%d2
	move.l %d2,14676052
	move.w %d6,14676056
	move.w (%a0),%d0
.L5561:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5561
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l 8(%a5),%a1
	move.l 4(%a1),%d5
	move.l 8(%a1),%d0
	move.l %d5,%d1
	sub.l %d0,%d1
	cmp.l #5759,%d1
	jls .L5732
	move.l (%a1),%d1
	move.l %d0,%d4
	add.l #5760,%d4
	move.l %d4,8(%a1)
	tst.l %d1
	jeq .L5732
	add.l %a2,%d3
	add.l %d0,%d1
	move.l %d1,-660(%a5)
	move.l #5760,-656(%a5)
	moveq #8,%d6
	move.l %d6,-652(%a5)
	clr.l -648(%a5)
	clr.l -644(%a5)
	move.l %d3,-(%sp)
	move.l 16(%a5),-(%sp)
	lea f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen7colours,%a2
	jsr (%a2)
	clr.l -(%sp)
	pea -564(%a5)
	move.l 16(%a5),-(%sp)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4show
	move.l %d3,-(%sp)
	move.l 16(%a5),-(%sp)
	jsr (%a2)
	clr.l -(%sp)
	pea -564(%a5)
	move.l 16(%a5),-(%sp)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4show
	lea (40,%sp),%sp
	pea 80.w
	pea -504(%a5)
	pea -424(%a5)
	jsr memcpy
	move.w #26226,-424(%a5)
	move.w #25957,-422(%a5)
	move.b #32,-420(%a5)
	moveq #5,%d7
	move.l %d7,-344(%a5)
	sub.l %d4,%d5
	move.l %d5,-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	lea (20,%sp),%sp
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5563
	move.b #44,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5563
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5563:
	move.l 8(%a5),%a0
	move.l 16(%a0),%d4
	sub.l 20(%a0),%d4
	move.l %d4,-(%sp)
	pea -424(%a5)
	jsr (%a3)
	addq.l #8,%sp
.L5566:
	move.l (%a4),%d3
	move.l 14675972,%d1
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5566
	move.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	sub.l %d3,%d0
	lsl.l #3,%d0
	add.l %d0,%d3
	bfextu %d1{#15:#9},%d2
	move.l -344(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L5513
	move.l 16(%a5),%a0
	move.l 48(%a0),-956(%a5)
	move.l 52(%a0),-952(%a5)
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 14.w
	pea 180.w
	move.l -952(%a5),-(%sp)
	move.l -956(%a5),-(%sp)
	pea 72(%a0)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	lea (32,%sp),%sp
.L5567:
	move.l (%a4),%d4
	move.l 14675972,%d1
	move.l (%a4),%d0
	cmp.l %d4,%d0
	jne .L5567
	move.w #17513,-424(%a5)
	move.w #29547,-422(%a5)
	move.w #14880,-420(%a5)
	moveq #6,%d5
	move.l %d5,-344(%a5)
	bfextu %d1{#15:#9},%d1
	sub.l %d3,%d1
	move.l %d4,%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	lsl.l #3,%d0
	sub.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	add.l %d0,%d1
	move.l %d1,%d3
	sub.l %d2,%d3
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5569
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #116,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #105,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #99,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #107,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #115,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #44,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #117,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #110,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #112,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #97,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #99,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #107,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #105,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #110,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	move.b #103,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5569
	move.b #58,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5569
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5569:
	move.l 12(%a5),%a0
	move.l 12(%a0),-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5572
	move.b #59,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5572
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5572
	move.b #119,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5572
	move.b #111,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5572
	move.b #114,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5572
	move.b #100,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5572
	move.b #115,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5572
	move.b #58,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5572
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5572:
	move.l %d3,-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5574
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5574
	move.b #108,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5574
	move.b #105,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5574
	move.b #110,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5574
	move.b #101,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5574
	move.b #115,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
.L5574:
	moveq #80,%d3
	cmp.l %d0,%d3
	jcs .L5513
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 25.w
	pea 4.w
	move.l -952(%a5),-(%sp)
	move.l -956(%a5),-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	move.w #22386,-424(%a5)
	move.w #28526,-422(%a5)
	move.w #26400,-420(%a5)
	move.w #29557,-418(%a5)
	move.w #28019,-416(%a5)
	move.w #14880,-414(%a5)
	moveq #12,%d4
	move.l %d4,-344(%a5)
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5check5RIGHT,%a6
	lea (32,%sp),%sp
	clr.l -960(%a5)
	clr.l %d6
	move.l %a3,-924(%a5)
.L5575:
	move.l %d6,%d1
	lsr.l #1,%d1
	mulu.l #2454267027,%d0:%d1
	bfexts %d0{#14:#16},%d0
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5check5ASKED(%d0.l*4),%a0
	move.l (%a0),%d2
	clr.w %d0
	move.b %d6,%d0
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
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5check5ASKED(%d0.l*4),%a0
	move.l (%a0),%d3
	jeq .L5718
	move.l %d2,%d4
	divul.l %d3,%d0:%d4
	move.l %d4,%d1
	lsl.l #5,%d1
	sub.l %d4,%d1
	add.l %d1,%d0
	move.l %d0,%d1
	lsl.l #5,%d1
	sub.l %d0,%d1
	move.w %d2,%d0
	cmp.l #-2147483648,%d2
	jne .L5577
	moveq #-1,%d4
	cmp.l %d3,%d4
	jne .L5577
	move.l %d1,%d0
	add.l %d2,%d0
	lsl.l #5,%d1
	move.l %d1,%d5
	sub.l %d0,%d5
.L5578:
	cmp.w #-1,%d2
	seq %d0
	extb.l %d0
	neg.l %d0
	clr.l %d1
.L5579:
	add.l %d1,%d0
	move.l %d0,%d4
	eor.l %d5,%d4
.L5576:
	move.l %d2,-862(%a5)
	clr.l -866(%a5)
	move.l %d3,-854(%a5)
	clr.l -858(%a5)
	move.l %d2,%d1
	moveq #20,%d0
	lsl.l %d0,%d1
	or.l %d3,%d1
	moveq #1,%d5
	or.l %d3,%d5
	move.l %d2,%d0
	moveq #12,%d7
	lsr.l %d7,%d0
	muls.l %d5,%d0
	add.l %d1,%d0
	mulu.l %d5,%d7:%d1
	move.l %d7,%a2
	move.l %d1,%a3
	add.l %d0,%a2
	move.l -866(%a5),%d0
	move.l -862(%a5),%d1
	clr.l %d5
	addq.l #5,%d1
	addx.l %d5,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	jsr __udivdi3
	lea (16,%sp),%sp
	move.l %d1,%d5
	moveq #63,%d7
	and.l %d2,%d7
	move.l %d7,-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	jsr __lshrdi3
	lea (12,%sp),%sp
	eor.l %d1,%d5
	move.l -858(%a5),%d0
	move.l -854(%a5),%d1
	clr.l %d7
	add.l #9,%d1
	addx.l %d7,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	eor.l %d1,%d5
	moveq #31,%d7
	and.l %d3,%d7
	move.l %d2,%d0
	muls.l %d3,%d1:%d0
	move.l %d1,-850(%a5)
	move.l %d0,-846(%a5)
	move.l %d7,-(%sp)
	move.l -846(%a5),-(%sp)
	move.l -850(%a5),-(%sp)
	jsr __ashrdi3
	lea (12,%sp),%sp
	move.l %d1,%a0
	bfffo %d2{#0:#0},%d0
	lsl.l #8,%d0
	move.l %d0,-940(%a5)
	tst.l %d3
	jeq .L5721
	move.l %d3,%d0
	neg.l %d0
	and.l %d3,%d0
	bfffo %d0{#0:#0},%d0
	moveq #31,%d1
	sub.l %d0,%d1
.L5582:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #1431655765,%d0
	sub.l %d0,%d2
	move.l %d2,%d0
	and.l #858993459,%d0
	lsr.l #2,%d2
	and.l #858993459,%d2
	add.l %d0,%d2
	move.l %d2,%d0
	lsr.l #4,%d0
	add.l %d2,%d0
	move.l (%a6),%a1
	and.l #252645135,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	add.l %d2,%d0
	move.l %d0,%d2
	swap %d2
	clr.w %d2
	add.l %d2,%d0
	moveq #24,%d2
	lsr.l %d2,%d0
	swap %d0
	clr.w %d0
	or.l -940(%a5),%d0
	or.l %d1,%d0
	move.l %a0,%d1
	eor.l %d5,%d1
	eor.l %d4,%d1
	eor.l %d0,%d1
	rol.l %d7,%d1
	bfextu %d3{#26:#1},%d0
	move.l %a1,%d3
	eor.l %d3,%d0
	eor.l %d1,%d0
	moveq #1,%d4
	cmp.l %d0,%d4
	sne %d0
	extb.l %d0
	sub.l %d0,-960(%a5)
	addq.l #1,%d6
	addq.l #4,%a6
	cmp.l #196,%d6
	jne .L5575
	move.l -924(%a5),%a3
	move.l -960(%a5),-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5584
	move.b #44,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #119,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #114,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #111,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #110,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #103,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #109,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #111,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #118,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #101,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #115,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #58,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5584
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5584:
	clr.l %d6
	clr.l %d7
	lea (-160,%a5),%a6
	move.l %a6,-960(%a5)
.L5600:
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
	moveq #1,%d0
	move.l %d0,-224(%a5)
	moveq #81,%d1
	move.l %d1,-220(%a5)
	moveq #3,%d2
	move.l %d2,-216(%a5)
	moveq #82,%d3
	move.l %d3,-212(%a5)
	moveq #80,%d4
	move.l %d4,-208(%a5)
	moveq #3,%d5
	move.l %d5,-204(%a5)
	moveq #8,%d0
	move.l %d0,-200(%a5)
	moveq #9,%d1
	move.l %d1,-196(%a5)
	moveq #9,%d2
	move.l %d2,-192(%a5)
	moveq #8,%d3
	move.l %d3,-188(%a5)
	moveq #8,%d4
	move.l %d4,-184(%a5)
	moveq #11,%d5
	move.l %d5,-180(%a5)
	moveq #11,%d0
	move.l %d0,-176(%a5)
	moveq #8,%d1
	move.l %d1,-172(%a5)
	moveq #8,%d2
	move.l %d2,-168(%a5)
	moveq #28,%d3
	move.l %d3,-164(%a5)
	lea (-248,%a5),%a6
	moveq #95,%d2
	not.b %d2
	sub.l %d6,%d2
.L5586:
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	pea 160.w
	clr.l -(%sp)
	pea -160(%a5)
	jsr memset
	lea (12,%sp),%sp
	clr.l %d0
.L5588:
	move.b %d0,%d5
	eor.b #90,%d5
	move.b %d5,-160(%a5,%d0.l)
	addq.l #1,%d0
	cmp.l #160,%d0
	jne .L5588
	move.l %d6,%d0
	add.l %d3,%d0
	cmp.l #160,%d0
	jhi .L5589
	cmp.l %d3,%d0
	jcs .L5589
	cmp.l %d4,%d2
	jcs .L6039
	lea -160(%a5,%d4.l),%a2
	move.l %d6,-(%sp)
	pea -160(%a5,%d3.l)
	move.l %a2,-(%sp)
	jsr memmove
	move.l %d6,%a0
	add.l %d4,%a0
	sub.l %d4,%d3
	lea (12,%sp),%sp
	clr.l %d0
.L5592:
	lea -160(%a5,%d0.l),%a1
	move.b (%a1),%d5
	cmp.l %d0,%d4
	jhi .L5722
	cmp.l %d0,%a0
	jls .L5722
	move.l %d3,%d1
.L5593:
	add.l %d0,%d1
	eor.b %d5,%d1
	cmp.b #90,%d1
	jne .L5594
	addq.l #1,%d0
	cmp.l #160,%d0
	jne .L5592
.L5594:
	cmp.l #160,%d0
	sne %d0
	extb.l %d0
	sub.l %d0,%d7
	cmp.w #160,%a0
	jhi .L5595
	move.l %d6,-(%sp)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	tst.l %d6
	jne .L6040
	clr.l %d0
.L5596:
	add.l %d0,%d7
	addq.l #8,%a6
	cmp.l -960(%a5),%a6
	jne .L5586
	addq.l #1,%d6
	moveq #70,%d0
	cmp.l %d6,%d0
	jne .L5600
	move.l %d7,-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d3
	cmp.l %d0,%d3
	jcs .L5513
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 58.w
	pea 150.w
	move.l -952(%a5),-(%sp)
	move.l -956(%a5),-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	lea (32,%sp),%sp
	pea 16.w
	clr.l -(%sp)
	pea -676(%a5)
	jsr memset
	move.l (%a4),-940(%a5)
	move.l -976(%a5),%d2
	add.l #-320,%d2
	move.l %d2,-976(%a5)
	lea (12,%sp),%sp
	clr.l -956(%a5)
	clr.l -960(%a5)
	moveq #60,%d1
	move.l %d1,-952(%a5)
	clr.b %d7
	move.l 16(%a5),%a2
.L5602:
	move.l (%a4),%d3
	move.l 14675972,-912(%a5)
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5602
.L6045:
	tst.b %d7
	jeq .L5725
	moveq #-4,%d2
.L5603:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a0
	move.l (%a0),-924(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),-908(%a5)
	pea 1.w
	move.l -972(%a5),-(%sp)
	move.l -968(%a5),-(%sp)
	pea -796(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	clr.l -(%sp)
	move.l -972(%a5),-(%sp)
	move.l -968(%a5),-(%sp)
	pea -806(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (32,%sp),%sp
	btst #0,-795(%a5)
	jeq .L5604
	pea 10.w
	pea -796(%a5)
	pea -806(%a5)
	jsr memcpy
	lea (12,%sp),%sp
.L5604:
	btst #0,-805(%a5)
	jeq .L5732
	add.l %d2,-952(%a5)
	move.l -952(%a5),%d6
	add.l #-441,%d6
	cmp.l #-402,%d6
	sls %d6
	neg.b %d6
	move.b %d7,%d2
	eor.b %d6,%d2
	move.b %d2,-932(%a5)
	move.l -804(%a5),%d0
	move.l -800(%a5),%d4
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.l -960(%a5),%d2
	lsl.l #6,%d2
	and.l #268435392,%d2
	and.l #65535,%d0
	muls.l %d0,%d2
	moveq #20,%d5
	lsr.l %d5,%d2
	bfextu %d4{#16:#8},%d0
	bftst %d4{#16:#8}
	jne .L5605
	moveq #1,%d0
.L5605:
	tst.b %d4
	jne .L5606
	and.l #255,%d0
	subq.l #1,%d0
	cmp.l %d0,%d2
	jcc .L5608
	move.l %d2,%d0
.L5608:
	moveq #7,%d2
	cmp.l -972(%a5),%d2
	jcc .L5609
	move.l -968(%a5),%a0
	clr.l %d2
	move.b 6(%a0),%d2
	lsl.l #8,%d2
	or.b 7(%a0),%d2
	add.l %d2,%d1
	add.l %d1,%d0
	cmp.l -972(%a5),%d0
	jcc .L5610
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -972(%a5),-(%sp)
	move.l %a0,-(%sp)
	move.l %a5,%d2
	add.l #-640,%d2
	move.l %d2,-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame
	move.l %a5,%d4
	add.l #-692,%d4
	pea 16.w
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	jsr memcpy
	move.l -624(%a5),%d2
	move.l -620(%a5),-936(%a5)
	clr.l %d0
	move.b -932(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d4,-(%sp)
	pea -660(%a5)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen4blitNtB4_5Stamp3set
	move.l -684(%a5),-928(%a5)
	lea (40,%sp),%sp
.L5611:
	move.l (%a4),%d4
	move.l 14675972,-904(%a5)
	move.l (%a4),%d0
	cmp.l %d4,%d0
	jne .L5611
	move.l 68(%a2),%d5
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -456(%a6)
	move.w 14675970,%d0
.L5612:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5612
	moveq #1,%d0
	cmp.l %d5,%d0
	jcs .L5613
	cmp.b %d7,%d6
	jeq .L5614
	move.l -928(%a5),%d0
	neg.l %d0
	lsl.l #4,%d0
	sub.l %d2,%d0
	move.l %d0,%d2
.L5614:
	move.l -936(%a5),%d7
	add.l #170,%d7
	move.l %d7,-928(%a5)
	add.l -952(%a5),%d2
	jmi .L6041
.L5615:
	ext.l %d5
	move.l %d5,%d0
	lsl.l #3,%d0
	lea -676(%a5,%d0.l),%a0
	move.l %a0,-888(%a5)
	move.l 4(%a0),%d0
	move.l %d5,%d1
	lsl.l #2,%d1
	add.l %d5,%d1
	lsl.l #2,%d1
	lea -564(%a5,%d1.l),%a0
	moveq #75,%d1
	not.b %d1
	sub.l %d0,%d1
	moveq #64,%d5
	cmp.l %d1,%d5
	jcc .L5616
	moveq #64,%d1
.L5616:
	move.l %d1,%a1
	add.l %d0,%a1
	cmp.l %d0,%a1
	jhi .L5617
.L5623:
	move.l -652(%a5),%d5
	jne .L6042
.L5618:
	move.w 14675970,%d0
.L5624:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5624
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l -888(%a5),%a1
	move.l %d2,(%a1)
	move.l -928(%a5),4(%a1)
.L5627:
	move.l (%a4),%d6
	move.l 14675972,-928(%a5)
	move.l (%a4),%d0
	cmp.l %d6,%d0
	jne .L5627
	move.l -976(%a5),%d1
	muls.l -924(%a5),%d1
	mulu.l #3446744915,%d0:%d1
	lsr.l #8,%d0
	move.l %d0,-(%sp)
	pea -564(%a5)
	move.l %a2,-(%sp)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4show
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a6
	move.b (%a6),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a0
	move.b (%a0),%d1
	lea (12,%sp),%sp
	cmp.b %d0,%d1
	jeq .L5628
	moveq #15,%d1
	and.l %d0,%d1
	move.l %d1,%a0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a0
	move.l (%a0),%d1
	addq.b #1,%d0
	and.b #15,%d0
	move.b %d0,(%a6)
	bfextu %d1{#0:#16},%d7
	move.w %d1,%d5
	cmp.b #1,%d2
	jeq .L5726
	cmp.b #2,%d2
	jeq .L5727
	move.b %d1,-842(%a5)
	moveq #2,%d2
.L5630:
	move.w #20594,-424(%a5)
	move.w #25971,-422(%a5)
	move.w #29472,-420(%a5)
	moveq #6,%d0
	move.l %d0,-344(%a5)
	addq.l #1,-956(%a5)
	move.l -956(%a5),-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5631
	move.b #58,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5631
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.b #1,%d2
	jeq .L5633
	cmp.b #2,%d2
	jeq .L5634
	cmp.l %d0,%d1
	jcs .L5638
	move.b #108,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5638
	move.b #101,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5638
	move.b #102,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5638
.L5960:
	move.b #116,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5638
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5638
	move.b #97,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5638
	move.b #116,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5638
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5638:
	move.w %d7,%a0
	move.l %a0,-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5651
	move.b #44,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5651
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5651:
	ext.l %d5
.L5648:
	move.l %d5,-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d7
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d7
	jcs .L5654
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
.L5654:
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L5513
	pea 5.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 47.w
	pea 4.w
	move.l 52(%a2),-(%sp)
	move.l 48(%a2),-(%sp)
	pea 72(%a2)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	move.l 56(%a2),%a0
	move.l 60(%a2),%d1
	move.l 64(%a2),%a1
	lea (32,%sp),%sp
	btst #0,-953(%a5)
	jeq .L5728
	moveq #72,%d0
.L5655:
	add.l %a1,%d0
	cmp.l %d1,%d0
	jhi .L5657
	sub.l %d0,%d1
	moveq #67,%d2
	cmp.l %d1,%d2
	jcc .L5657
	add.l %d0,%a0
	move.b (%a0),%d0
	lea g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0,%a1
	move.b %d0,(%a1)
	move.b 1(%a0),%d0
	lea g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1,%a6
	move.b %d0,(%a6)
	lea g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0,%a6
	move.l (%a6),%a1
	move.l %a1,%d1
	addq.l #4,%d1
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.l %d1,%a6
	move.w %d0,(%a6)
	addq.l #2,%d1
	clr.l %d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.b 7(%a0),%d0
	move.l %d1,%a6
	move.w %d0,(%a6)
	addq.l #2,%d1
	clr.l %d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	move.l %d1,%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.b 11(%a0),%d0
	lea (10,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 12(%a0),%d0
	lsl.l #8,%d0
	or.b 13(%a0),%d0
	lea (12,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	lea (14,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 16(%a0),%d0
	lsl.l #8,%d0
	or.b 17(%a0),%d0
	lea (16,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 18(%a0),%d0
	lsl.l #8,%d0
	or.b 19(%a0),%d0
	lea (18,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	lea (20,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	lea (22,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	lea (24,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	lea (26,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 28(%a0),%d0
	lsl.l #8,%d0
	or.b 29(%a0),%d0
	lea (28,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 30(%a0),%d0
	lsl.l #8,%d0
	or.b 31(%a0),%d0
	lea (30,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 32(%a0),%d0
	lsl.l #8,%d0
	or.b 33(%a0),%d0
	lea (32,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 34(%a0),%d0
	lsl.l #8,%d0
	or.b 35(%a0),%d0
	lea (34,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 36(%a0),%d0
	lsl.l #8,%d0
	or.b 37(%a0),%d0
	lea (36,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 38(%a0),%d0
	lsl.l #8,%d0
	or.b 39(%a0),%d0
	lea (38,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 40(%a0),%d0
	lsl.l #8,%d0
	or.b 41(%a0),%d0
	lea (40,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 42(%a0),%d0
	lsl.l #8,%d0
	or.b 43(%a0),%d0
	lea (42,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 44(%a0),%d0
	lsl.l #8,%d0
	or.b 45(%a0),%d0
	lea (44,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 46(%a0),%d0
	lsl.l #8,%d0
	or.b 47(%a0),%d0
	lea (46,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 48(%a0),%d0
	lsl.l #8,%d0
	or.b 49(%a0),%d0
	lea (48,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 50(%a0),%d0
	lsl.l #8,%d0
	or.b 51(%a0),%d0
	lea (50,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 52(%a0),%d0
	lsl.l #8,%d0
	or.b 53(%a0),%d0
	lea (52,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 54(%a0),%d0
	lsl.l #8,%d0
	or.b 55(%a0),%d0
	lea (54,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 56(%a0),%d0
	lsl.l #8,%d0
	or.b 57(%a0),%d0
	lea (56,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 58(%a0),%d0
	lsl.l #8,%d0
	or.b 59(%a0),%d0
	lea (58,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 60(%a0),%d0
	lsl.l #8,%d0
	or.b 61(%a0),%d0
	lea (60,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 62(%a0),%d0
	lsl.l #8,%d0
	or.b 63(%a0),%d0
	lea (62,%a1),%a6
	move.w %d0,(%a6)
	clr.l %d0
	move.b 64(%a0),%d0
	lsl.l #8,%d0
	or.b 65(%a0),%d0
	lea (64,%a1),%a6
	move.w %d0,(%a6)
	lea (66,%a1),%a1
	clr.l %d0
	move.b 66(%a0),%d0
	lsl.l #8,%d0
	or.b 67(%a0),%d0
	move.w %d0,(%a1)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a0
	move.b (%a0),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	cmp.b %d0,%d1
	jeq .L5628
	moveq #15,%d1
	and.l %d0,%d1
	move.l %d1,%a0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a0
	move.l (%a0),%d1
	addq.b #1,%d0
	and.b #15,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a6
	move.b %d0,(%a6)
	bfextu %d1{#0:#16},%d7
	move.w %d1,%d5
	cmp.b #1,%d2
	jeq .L5729
	cmp.b #2,%d2
	jeq .L5730
	move.b %d1,-841(%a5)
	moveq #2,%d2
.L5658:
	move.b -841(%a5),-842(%a5)
	jra .L5630
.L5702:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1350,%a0
	jra .L5452
.L5674:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1240,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5325
.L5677:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1570,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5325
.L5676:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1460,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5325
.L5675:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1350,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5325
.L5510:
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5508
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5508
	move.b #110,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5508
	move.b #111,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5508
	move.b #32,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5508
	move.b #102,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5508
	move.b #97,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5508
	move.b #117,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5508
	move.b #108,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d7
	jcs .L5508
	moveq #116,%d1
	move.b %d1,-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	jra .L5508
.L5704:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1570,%a0
	jra .L5452
.L5703:
	lea g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME+1460,%a0
	jra .L5452
.L5718:
	clr.l %d4
	jra .L5576
.L5577:
	move.l %d2,%d4
	divs.l %d3,%d4
	add.l %d4,%d1
	move.l %d1,%d5
	lsl.l #5,%d5
	sub.l %d1,%d5
	moveq #-1,%d7
	cmp.l %d3,%d7
	jeq .L5578
	muls.l %d3,%d4
	move.l %d2,%d1
	sub.l %d4,%d1
	add.l %d1,%d5
	move.w %d3,%d1
	or.w #1,%d1
	and.l #0xFFFF,%d0
	divu.w %d1,%d0
	and.l #65535,%d0
	cmp.w #-1,%d1
	jeq .L6043
	move.w %d2,%a0
	ext.l %d1
	move.l %a0,%d4
	divsl.l %d1,%d1:%d4
	add.l %d1,%d0
	move.l %d0,%d4
	eor.l %d5,%d4
	jra .L5576
.L6043:
	clr.l %d1
	add.l %d1,%d0
	move.l %d0,%d4
	eor.l %d5,%d4
	jra .L5576
.L5721:
	moveq #32,%d1
	jra .L5582
.L5722:
	clr.l %d1
	jra .L5593
.L6040:
	move.l %a2,%d0
	add.l %d6,%d0
.L5598:
	move.b (%a2),%d1
	cmp.b %d1,%d6
	jne .L5724
	addq.l #1,%a2
	cmp.l %d0,%a2
	jne .L5598
	clr.l %d0
	jra .L5596
.L5724:
	moveq #1,%d0
	jra .L5596
.L5725:
	moveq #4,%d2
	jra .L5603
.L5606:
	and.w #255,%d0
	and.l #0xFFFF,%d2
	divu.w %d0,%d2
	move.l %d2,%d0
	swap %d0
	and.l #65535,%d0
	jra .L5608
.L6041:
	clr.l %d2
	jra .L5615
.L5617:
	move.l -888(%a5),%a6
	move.l (%a6),%d6
	move.l %d6,%d1
	lsr.l #4,%d1
	moveq #80,%d5
	add.l %d6,%d5
	lsr.l #4,%d5
	sub.l %d1,%d5
	bftst %d6{#28:#4}
	sne %d6
	extb.l %d6
	sub.l %d6,%d5
	move.l %d5,%d7
	add.l %d7,%d7
	move.w -946(%a5),%d6
	sub.w %d7,%d6
	add.l %d1,%d1
	move.l -964(%a5),%d7
	add.l %d1,%d7
	move.l %d7,-936(%a5)
	move.l 12(%a0),%d7
	muls.l 16(%a0),%d7
	move.l (%a0),%a6
	add.l %d1,%a6
	moveq #63,%d1
	and.l %d5,%d1
	move.l %d1,-920(%a5)
	move.l %d7,-916(%a5)
.L5620:
	move.w 14675970,%d1
	move.l -916(%a5),%d7
.L5621:
	move.w 14675970,%d1
	btst #14,%d1
	jne .L5621
	move.l %d7,-916(%a5)
	move.l %a1,%d1
	sub.l %d0,%d1
	cmp.l #128,%d1
	jls .L5622
	moveq #127,%d1
	not.b %d1
.L5622:
	move.w #2544,14676032
	clr.w 14676034
	moveq #-1,%d5
	move.l %d5,14676036
	move.w %d6,14676068
	move.w %d6,14676070
	move.l -944(%a5),%d5
	muls.l %d0,%d5
	add.l -936(%a5),%d5
	move.l %d5,14676048
	move.l -916(%a5),%d5
	muls.l %d0,%d5
	add.l %a6,%d5
	move.l %d5,14676052
	move.l %d1,%d5
	moveq #9,%d7
	lsl.l %d7,%d5
	or.l -920(%a5),%d5
	move.w %d5,14676056
	add.l %d1,%d0
	cmp.l %a1,%d0
	jcc .L5623
	move.w 14675970,%d1
	move.l -916(%a5),%d7
	jra .L5621
.L6042:
	move.w %d2,%d7
	moveq #12,%d0
	lsl.w %d0,%d7
	move.l -648(%a5),%d1
	move.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,-936(%a5)
	move.l -660(%a5),%a1
	muls.l %d5,%d0
	move.l -644(%a5),%d6
	muls.l %d0,%d6
	add.l %a1,%d6
	move.l %d6,-900(%a5)
	move.l %d1,%d6
	addq.l #1,%d6
	move.w %d7,%d1
	or.w #4042,%d1
	move.w %d1,-896(%a5)
	move.l %d6,%d1
	add.l %d1,%d1
	sub.w %d1,%d0
	move.w %d0,-892(%a5)
	move.l 16(%a0),-916(%a5)
	move.l -916(%a5),%d0
	muls.l 12(%a0),%d0
	move.w %d0,%a6
	sub.w %d1,%a6
	move.l -644(%a5),%d1
	lsl.l #6,%d1
	or.w %d1,%d6
	muls.l -928(%a5),%d0
	add.l (%a0),%d0
	move.l %d2,%d1
	lsr.l #3,%d1
	and.l #268435454,%d1
	add.l %d0,%d1
	sub.l %a0,%a0
.L5625:
	move.w 14675970,%d0
.L5626:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5626
	addq.l #1,%a0
	move.w -896(%a5),14676032
	move.w %d7,14676034
	move.l #-65536,14676036
	move.w #-2,14676068
	move.w -892(%a5),14676066
	move.w %a6,14676064
	move.w %a6,14676070
	move.l -900(%a5),14676048
	move.l %a1,14676044
	move.l %d1,14676040
	move.l %d1,14676052
	move.w %d6,14676056
	add.l -936(%a5),%a1
	add.l -916(%a5),%d1
	cmp.l %d5,%a0
	jeq .L5618
	move.w 14675970,%d0
	jra .L5626
.L5628:
	addq.l #1,-960(%a5)
	move.l (%a4),%d0
	sub.l -940(%a5),%d0
	moveq #49,%d7
	cmp.l %d0,%d7
	jcs .L6044
	move.b -932(%a5),%d7
.L6046:
	move.l (%a4),%d3
	move.l 14675972,-912(%a5)
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5602
	jra .L6045
.L5727:
	moveq #1,%d2
.L5629:
	jra .L5630
.L6044:
	move.l -904(%a5),%d5
	bfextu %d5{#15:#9},%d2
	move.l %d4,%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	lsl.l #3,%d0
	sub.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	add.l %d0,%d2
	move.l -912(%a5),%d7
	bfextu %d7{#15:#9},%d0
	move.l %d2,%d4
	sub.l %d0,%d4
	move.l -928(%a5),%d7
	bfextu %d7{#15:#9},%d5
	move.l %d6,%d0
	lsl.l #2,%d0
	add.l %d6,%d0
	lsl.l #3,%d0
	sub.l %d6,%d0
	lsl.l #3,%d0
	add.l %d6,%d0
	add.l %d0,%d5
	move.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	sub.l %d3,%d0
	lsl.l #3,%d0
	add.l %d0,%d3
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
	move.l -960(%a5),-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5643
	move.b #59,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5643
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5643
	move.b #102,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5643
	move.b #105,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5643
	move.b #103,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5643
	move.b #117,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5643
	move.b #114,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5643
	move.b #101,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5643
	move.b #58,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5643
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5643:
	sub.l %d3,%d4
	move.l %d4,-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5661
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #108,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #105,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #110,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #101,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #115,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #44,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #100,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #114,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #97,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #119,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #105,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #110,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #103,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #58,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5661
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5661:
	sub.l %d2,%d5
	move.l %d5,-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5663
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5663
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5663
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5663
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
.L5663:
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L5513
	move.l 48(%a2),%d2
	move.l 52(%a2),%d3
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 36.w
	pea 4.w
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea 72(%a2)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	move.w #19823,-424(%a5)
	move.w #30067,-422(%a5)
	move.w #25888,-420(%a5)
	moveq #6,%d0
	move.l %d0,-344(%a5)
	lea (28,%sp),%sp
	move.l -924(%a5),(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5665
	move.b #44,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5665
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5665:
	move.l -908(%a5),-(%sp)
	pea -424(%a5)
	jsr (%a3)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5667
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5667
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5667
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5667
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5667
	move.b #32,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
.L5667:
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L5513
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 58.w
	pea 4.w
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea 72(%a2)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write
	move.l (%a4),-940(%a5)
	lea (32,%sp),%sp
	clr.l -960(%a5)
	move.b -932(%a5),%d7
	jra .L6046
.L5726:
	clr.b %d2
	jra .L5630
.L5633:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5638
.L5636:
.L5646:
	move.b #114,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5638
	move.b #105,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5638
	move.b #103,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5638
	move.b #104,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5638
	jra .L5960
.L5634:
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5640
	move.b #107,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5640
	move.b #101,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5640
	move.b #121,-424(%a5,%d0.l)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5640
	move.b #32,-424(%a5,%d0.l)
	addq.l #1,-344(%a5)
.L5640:
	clr.l %d5
	move.b -842(%a5),%d5
	jra .L5648
.L5631:
	cmp.b #1,%d2
	jeq .L5638
	cmp.b #2,%d2
	jne .L5638
	clr.l %d5
	move.b -842(%a5),%d5
	jra .L5648
.L5728:
	moveq #4,%d0
	jra .L5655
.L5730:
	moveq #1,%d2
	move.b -841(%a5),-842(%a5)
	jra .L5630
.L5729:
	clr.b %d2
	move.b -841(%a5),-842(%a5)
	jra .L5630
.L5613:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5657:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5610:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5595:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6039:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_16
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L5589:
	pea -640(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L5609:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5556:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5335:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5428:
	pea g_anon_d825db205e52b3f851f00c13ac097570_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5417:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5344:
	pea g_anon_d825db205e52b3f851f00c13ac097570_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6024:
	pea g_anon_d825db205e52b3f851f00c13ac097570_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5513:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5367:
	pea g_anon_1fafa94f21e4131cfed858398c3e6950_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5494:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5381:
	pea g_anon_d825db205e52b3f851f00c13ac097570_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5450:
	pea g_anon_d825db205e52b3f851f00c13ac097570_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5978:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5457:
	pea g_anon_d825db205e52b3f851f00c13ac097570_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6013:
	pea g_anon_d825db205e52b3f851f00c13ac097570_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvCsdFAoVHbCsTd_8ami_game3run, .-f__RNvCsdFAoVHbCsTd_8ami_game3run
	.section	.text.f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line4text.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line4text.isra.0, @function
f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line4text.isra.0:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a1
	move.l 12(%sp),%a0
	move.l 80(%a1),%d0
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L6047
	move.l %a0,%d1
	add.l 16(%sp),%d1
.L6049:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6050
	move.b -1(%a0),(%a1,%d0.l)
	move.l 80(%a1),%d0
	addq.l #1,%d0
	move.l %d0,80(%a1)
.L6050:
	cmp.l %d1,%a0
	jne .L6049
.L6047:
	move.l (%sp)+,%d2
	rts
	.size	f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line4text.isra.0, .-f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line4text.isra.0
	.section	.text.amiga_main,"ax",@progbits
	.align	2
	.globl	amiga_main
	.type	amiga_main, @function
amiga_main:
	link.w %a5,#-504
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L6054:
	moveq #4,%d2
	move.l %d2,-376(%a5)
	move.l %a5,%d0
	add.l #-376,%d0
	lea g_anon_a427eafa50f7811cce8056a716279095_1,%a1
	clr.l %d0
	move.l -376(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d3
	move.l %d3,-380(%a5)
	move.l %a5,%d0
	add.l #-380,%d0
	move.l #131074,%d1
	move.l -380(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d3
	moveq #4,%d4
	move.l %d4,-384(%a5)
	move.l %a5,%d0
	add.l #-384,%d0
	move.l -384(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L6055
.L6056:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L6057
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L6055
.L6057:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L6055
	move.l %d0,%a0
	jra .L6056
.L6055:
	move.l %d3,%d4
	lsr.l #1,%d4
	and.l #2147483640,%d4
	btst #1,15(%a1)
	jne .L6058
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L6059
.L6060:
	tst.l %a1
	jne .L6063
	move.l %a0,%a1
.L6061:
.L6062:
	move.l (%a0),%a0
	tst.l %a0
	jeq .L6059
.L6063:
	move.l 4(%a0),%d2
	cmp.l 4(%a1),%d2
	jls .L6062
	move.l %a0,%a1
	jra .L6062
.L6059:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6149
	add.l #-4096,%d0
	moveq #-8,%d2
	and.l %d0,%d2
	moveq #4,%d1
	move.l %d1,-388(%a5)
	move.l %a5,%d0
	add.l #-388,%d0
	move.l %d2,%d0
	move.l -388(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a3
	tst.l %d0
	jeq .L6058
.L6065:
	tst.l %d2
	jeq .L6066
	and.w #65528,%d3
	move.l %d3,%d4
	add.l #-12288,%d4
.L6066:
	moveq #4,%d0
	move.l %d0,-392(%a5)
	move.l %a5,%d0
	add.l #-392,%d0
	move.l %d4,%d0
	moveq #2,%d1
	move.l -392(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d3
	tst.l %d2
	jne .L6067
	moveq #4,%d7
	move.l %d7,-396(%a5)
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
	jcs .L6150
	add.l #-12288,%d2
	moveq #4,%d6
	move.l %d6,-400(%a5)
	move.l %a5,%d0
	add.l #-400,%d0
	move.l %d2,%d0
	clr.l %d1
	move.l -400(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a3
.L6067:
	moveq #4,%d7
	move.l %d7,-404(%a5)
	move.l %a5,%d0
	add.l #-404,%d0
	moveq #5,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,%a1
	move.l -404(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0
	moveq #4,%d0
	move.l %d0,-412(%a5)
	move.l %a5,%d0
	add.l #-412,%d0
	moveq #-1,%d0
	move.l -412(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+15
	moveq #4,%d1
	move.l %d1,-416(%a5)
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
	moveq #4,%d5
	move.l %d5,-420(%a5)
	move.l %a5,%d0
	add.l #-420,%d0
	lea g_anon_a427eafa50f7811cce8056a716279095_4,%a0
	clr.l %d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	clr.l %d1
	move.l -420(%a5),%a6
	move.l (%a6),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L6069
	move.w #9,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+40
	moveq #4,%d6
	move.l %d6,-408(%a5)
	move.l %a5,%d0
	add.l #-408,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	move.l -408(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L6069:
	tst.l %d3
	jeq .L6092
	move.l %d3,-296(%a5)
	move.l %d4,-292(%a5)
	clr.l -288(%a5)
	move.l %a3,-284(%a5)
	move.l %d2,-280(%a5)
	move.l %a4,-272(%a5)
	cmp.l #1023,%d4
	jls .L6092
	move.w #2,28(%a4)
	clr.b 30(%a4)
	move.l #1024,44(%a4)
	move.l %d3,40(%a4)
	move.l #1024,36(%a4)
	moveq #4,%d5
	move.l %d5,-424(%a5)
	move.l %a5,%d0
	add.l #-424,%d0
	move.l %a4,%a1
	move.l -424(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	tst.b %d0
	jne .L6092
	cmp.l #1023,%d2
	jls .L6092
	move.l #1024,-276(%a5)
	tst.l %a3
	jeq .L6092
	pea 1024.w
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	lea memcpy,%a4
	jsr (%a4)
	clr.l -288(%a5)
	clr.l %d0
	move.b (%a3),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
	clr.l %d1
	move.b 1(%a3),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 2(%a3),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 3(%a3),%d0
	lea (12,%sp),%sp
	cmp.l #1195462228,%d0
	jne .L6092
	clr.l %d0
	move.b 4(%a3),%d0
	lsl.l #8,%d0
	or.b 5(%a3),%d0
	cmp.w #1,%d0
	jne .L6092
	cmp.b #63,9(%a3)
	jhi .L6092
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
	jeq .L6092
	move.l -340(%a5),%d5
	move.l %d5,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l %d2,%d1
	add.l #-1024,%d1
	cmp.l %d0,%d1
	jcs .L6092
	add.l #1024,%d0
	move.l %d0,-276(%a5)
	lea (1024,%a3),%a3
	move.l %a3,-490(%a5)
	move.l %d5,-(%sp)
	move.l %a3,-(%sp)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 3.w
	move.l %a5,%d6
	add.l #-296,%d6
	move.l %d6,-(%sp)
	move.l %a5,%d3
	add.l #-328,%d3
	move.l %d3,-(%sp)
	lea f__RNvMNtCsdFAoVHbCsTd_8ami_game5partsNtB2_5Parts9load_into,%a3
	jsr (%a3)
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L6092
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l -324(%a5),-(%sp)
	move.l -328(%a5),-(%sp)
	pea -360(%a5)
	jsr (%a2)
	lea (24,%sp),%sp
	cmp.b #2,-346(%a5)
	jeq .L6092
	move.l -356(%a5),%d7
	move.l %d7,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -276(%a5),%d1
	move.l -280(%a5),%a0
	sub.l %d1,%a0
	cmp.l %d0,%a0
	jcs .L6092
	move.l -284(%a5),%a0
	add.l %d1,%d0
	move.l %d0,-276(%a5)
	tst.l %a0
	jeq .L6092
	add.l %d1,%a0
	move.l %a0,-498(%a5)
	move.l %d7,-(%sp)
	move.l %a0,-(%sp)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a3)
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L6092
	move.l -292(%a5),%a3
	move.l -288(%a5),%a6
	move.l %a3,%d0
	sub.l %a6,%d0
	cmp.l #14399,%d0
	jhi .L6151
.L6070:
.L6091:
.L6092:
	jsr f__RNvNtCs38epWEE32N0_4core6option13expect_failed
.L6058:
	clr.l %d2
	sub.l %a3,%a3
	jra .L6066
.L6151:
	move.l -296(%a5),%d3
	jeq .L6092
	lea (14400,%a6),%a2
	lea (%a6,%d3.l),%a0
	move.l %a0,-470(%a5)
	move.l %a0,-268(%a5)
	move.l #320,-264(%a5)
	moveq #72,%d1
	move.l %d1,-260(%a5)
	moveq #5,%d0
	move.l %d0,-256(%a5)
	moveq #40,%d1
	move.l %d1,-252(%a5)
	pea 14400.w
	clr.l -(%sp)
	move.l %a0,-(%sp)
	jsr memset
	sub.l %a2,%a3
	lea (12,%sp),%sp
	moveq #79,%d1
	cmp.l %a3,%d1
	jcc .L6092
	lea (14480,%a6),%a6
	move.l %a6,-288(%a5)
	lea (%a2,%d3.l),%a3
	pea 80.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	lea g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0,%a0
	move.l %a3,(%a0)
	lea (12,%sp),%sp
	cmp.l #199,%d7
	jls .L6152
	move.l -498(%a5),%a2
	move.b 132(%a2),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0
	move.b 133(%a2),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1
	move.l (%a0),%a0
	lea (4,%a0),%a1
	clr.l %d0
	move.b 136(%a2),%d0
	lsl.l #8,%d0
	or.b 137(%a2),%d0
	move.w %d0,(%a1)
	lea (6,%a0),%a1
	clr.l %d0
	move.b 138(%a2),%d0
	lsl.l #8,%d0
	or.b 139(%a2),%d0
	move.w %d0,(%a1)
	lea (8,%a0),%a1
	clr.l %d0
	move.b 140(%a2),%d0
	lsl.l #8,%d0
	or.b 141(%a2),%d0
	move.w %d0,(%a1)
	lea (10,%a0),%a1
	clr.l %d0
	move.b 142(%a2),%d0
	lsl.l #8,%d0
	or.b 143(%a2),%d0
	move.w %d0,(%a1)
	lea (12,%a0),%a1
	clr.l %d0
	move.b 144(%a2),%d0
	lsl.l #8,%d0
	or.b 145(%a2),%d0
	move.w %d0,(%a1)
	lea (14,%a0),%a1
	clr.l %d0
	move.b 146(%a2),%d0
	lsl.l #8,%d0
	or.b 147(%a2),%d0
	move.w %d0,(%a1)
	lea (16,%a0),%a1
	clr.l %d0
	move.b 148(%a2),%d0
	lsl.l #8,%d0
	or.b 149(%a2),%d0
	move.w %d0,(%a1)
	lea (18,%a0),%a1
	clr.l %d0
	move.b 150(%a2),%d0
	lsl.l #8,%d0
	or.b 151(%a2),%d0
	move.w %d0,(%a1)
	lea (20,%a0),%a1
	clr.l %d0
	move.b 152(%a2),%d0
	lsl.l #8,%d0
	or.b 153(%a2),%d0
	move.w %d0,(%a1)
	lea (22,%a0),%a1
	clr.l %d0
	move.b 154(%a2),%d0
	lsl.l #8,%d0
	or.b 155(%a2),%d0
	move.w %d0,(%a1)
	lea (24,%a0),%a1
	clr.l %d0
	move.b 156(%a2),%d0
	lsl.l #8,%d0
	or.b 157(%a2),%d0
	move.w %d0,(%a1)
	lea (26,%a0),%a1
	clr.l %d0
	move.b 158(%a2),%d0
	lsl.l #8,%d0
	or.b 159(%a2),%d0
	move.w %d0,(%a1)
	lea (28,%a0),%a1
	clr.l %d0
	move.b 160(%a2),%d0
	lsl.l #8,%d0
	or.b 161(%a2),%d0
	move.w %d0,(%a1)
	lea (30,%a0),%a1
	clr.l %d0
	move.b 162(%a2),%d0
	lsl.l #8,%d0
	or.b 163(%a2),%d0
	move.w %d0,(%a1)
	lea (32,%a0),%a1
	clr.l %d0
	move.b 164(%a2),%d0
	lsl.l #8,%d0
	or.b 165(%a2),%d0
	move.w %d0,(%a1)
	lea (34,%a0),%a1
	clr.l %d0
	move.b 166(%a2),%d0
	lsl.l #8,%d0
	or.b 167(%a2),%d0
	move.w %d0,(%a1)
	lea (36,%a0),%a1
	clr.l %d0
	move.b 168(%a2),%d0
	lsl.l #8,%d0
	or.b 169(%a2),%d0
	move.w %d0,(%a1)
	lea (38,%a0),%a1
	clr.l %d0
	move.b 170(%a2),%d0
	lsl.l #8,%d0
	or.b 171(%a2),%d0
	move.w %d0,(%a1)
	lea (40,%a0),%a1
	clr.l %d0
	move.b 172(%a2),%d0
	lsl.l #8,%d0
	or.b 173(%a2),%d0
	move.w %d0,(%a1)
	lea (42,%a0),%a1
	clr.l %d0
	move.b 174(%a2),%d0
	lsl.l #8,%d0
	or.b 175(%a2),%d0
	move.w %d0,(%a1)
	lea (44,%a0),%a1
	clr.l %d0
	move.b 176(%a2),%d0
	lsl.l #8,%d0
	or.b 177(%a2),%d0
	move.w %d0,(%a1)
	lea (46,%a0),%a1
	clr.l %d0
	move.b 178(%a2),%d0
	lsl.l #8,%d0
	or.b 179(%a2),%d0
	move.w %d0,(%a1)
	lea (48,%a0),%a1
	clr.l %d0
	move.b 180(%a2),%d0
	lsl.l #8,%d0
	or.b 181(%a2),%d0
	move.w %d0,(%a1)
	lea (50,%a0),%a1
	clr.l %d0
	move.b 182(%a2),%d0
	lsl.l #8,%d0
	or.b 183(%a2),%d0
	move.w %d0,(%a1)
	lea (52,%a0),%a1
	clr.l %d0
	move.b 184(%a2),%d0
	lsl.l #8,%d0
	or.b 185(%a2),%d0
	move.w %d0,(%a1)
	lea (54,%a0),%a1
	clr.l %d0
	move.b 186(%a2),%d0
	lsl.l #8,%d0
	or.b 187(%a2),%d0
	move.w %d0,(%a1)
	lea (56,%a0),%a1
	clr.l %d0
	move.b 188(%a2),%d0
	lsl.l #8,%d0
	or.b 189(%a2),%d0
	move.w %d0,(%a1)
	lea (58,%a0),%a1
	clr.l %d0
	move.b 190(%a2),%d0
	lsl.l #8,%d0
	or.b 191(%a2),%d0
	move.w %d0,(%a1)
	lea (60,%a0),%a1
	clr.l %d0
	move.b 192(%a2),%d0
	lsl.l #8,%d0
	or.b 193(%a2),%d0
	move.w %d0,(%a1)
	lea (62,%a0),%a1
	clr.l %d0
	move.b 194(%a2),%d0
	lsl.l #8,%d0
	or.b 195(%a2),%d0
	move.w %d0,(%a1)
	lea (64,%a0),%a1
	clr.l %d0
	move.b 196(%a2),%d0
	lsl.l #8,%d0
	or.b 197(%a2),%d0
	move.w %d0,(%a1)
	lea (66,%a0),%a0
	clr.l %d0
	move.b 198(%a2),%d0
	lsl.l #8,%d0
	or.b 199(%a2),%d0
	move.w %d0,(%a0)
	pea 72(%a3)
	move.l %a3,-(%sp)
	move.l %a5,%d3
	add.l #-268,%d3
	move.l %d3,-(%sp)
	move.l %d6,-(%sp)
	pea -92(%a5)
	lea f__RNvMNtCs6LZAzZrdKOH_10ami_screen6copperNtB2_4List3new,%a6
	jsr (%a6)
	move.l -92(%a5),-494(%a5)
	lea (20,%sp),%sp
	jeq .L6092
	move.l -88(%a5),-466(%a5)
	move.l -84(%a5),%d0
	move.l -80(%a5),%d1
	move.l %d0,-450(%a5)
	move.l %d1,-446(%a5)
	move.l -76(%a5),-458(%a5)
	move.l -72(%a5),-442(%a5)
	pea 72(%a3)
	move.l %a3,-(%sp)
	move.l %d3,-(%sp)
	move.l %d6,-(%sp)
	pea -184(%a5)
	jsr (%a6)
	move.l -184(%a5),-478(%a5)
	lea (20,%sp),%sp
	jeq .L6092
	move.l -180(%a5),-462(%a5)
	move.l -176(%a5),%a0
	move.l -172(%a5),%a1
	move.l %a0,-438(%a5)
	move.l %a1,-434(%a5)
	move.l -168(%a5),-454(%a5)
	move.l -164(%a5),-430(%a5)
	addq.l #5,%a2
	move.l %a2,-482(%a5)
	move.l %a2,-486(%a5)
	clr.l -474(%a5)
	move.l %d4,-502(%a5)
	move.l %d2,%a3
.L6076:
	move.l -486(%a5),%a1
	clr.w %d0
	move.b (%a1),%d0
	move.b 1(%a1),%d1
	clr.w %d2
	move.b %d1,%d2
	move.w %d2,-426(%a5)
	move.b 2(%a1),%d2
	clr.w %d4
	move.b %d2,%d4
	move.w %d4,%a6
	clr.l %d4
	move.w -472(%a5),%d4
	add.l %d4,%d4
	move.l -458(%a5),%a2
	lea 3(%a2,%d4.l),%a0
	cmp.l -466(%a5),%a0
	jcc .L6077
	and.w #240,%d1
	lea 69(%a2,%d4.l),%a1
	move.w %a6,%d4
	lsr.w #4,%d4
	or.w %d4,%d1
	move.w %d0,%d4
	lsl.w #4,%d4
	and.w #3840,%d4
	or.w %d1,%d4
	move.l %a0,%d1
	add.l %d1,%d1
	move.l -494(%a5),%a0
	add.l %d1,%a0
	move.w %d4,(%a0)
	cmp.l -466(%a5),%a1
	jcc .L6077
	lsl.w #8,%d0
	and.w #3840,%d0
	move.w -426(%a5),%d4
	lsl.w #4,%d4
	and.w #255,%d4
	or.w %d4,%d0
	and.w #15,%d2
	or.w %d2,%d0
	move.l -494(%a5),%a2
	lea 132(%a2,%d1.l),%a0
	move.w %d0,(%a0)
	addq.l #1,-474(%a5)
	addq.l #4,-486(%a5)
	moveq #32,%d0
	cmp.l -474(%a5),%d0
	jne .L6076
	move.l -502(%a5),%d4
	move.l %a3,%d2
	sub.l %a3,%a3
.L6079:
	move.l -482(%a5),%a0
	clr.w %d1
	move.b (%a0),%d1
	move.w %d1,-502(%a5)
	move.b 1(%a0),%d0
	clr.w %d1
	move.b %d0,%d1
	move.w %d1,-474(%a5)
	move.b 2(%a0),-485(%a5)
	clr.w %d1
	move.b -485(%a5),%d1
	move.w %d1,%a0
	clr.l %d1
	move.w %a3,%d1
	add.l %d1,%d1
	move.l -454(%a5),%a2
	lea 3(%a2,%d1.l),%a6
	cmp.l -462(%a5),%a6
	jcc .L6077
	lea 69(%a2,%d1.l),%a1
	move.w %d0,%d1
	and.w #240,%d1
	move.w %a0,%d0
	lsr.w #4,%d0
	or.w %d0,%d1
	move.w %d1,%d0
	move.w -502(%a5),%d1
	lsl.w #4,%d1
	and.w #3840,%d1
	or.w %d1,%d0
	move.l %a6,%d1
	add.l %d1,%d1
	move.l %d1,%a6
	move.l -478(%a5),%a0
	add.l %d1,%a0
	move.w %d0,(%a0)
	cmp.l -462(%a5),%a1
	jcc .L6077
	move.w -502(%a5),%d0
	lsl.w #8,%d0
	and.w #3840,%d0
	move.w -474(%a5),%d1
	lsl.w #4,%d1
	and.w #255,%d1
	or.w %d0,%d1
	move.b -485(%a5),%d0
	and.w #15,%d0
	or.w %d0,%d1
	move.l -478(%a5),%a2
	lea 132(%a2,%a6.l),%a0
	move.w %d1,(%a0)
	addq.l #1,%a3
	addq.l #4,-482(%a5)
	moveq #32,%d0
	cmp.l %a3,%d0
	jne .L6079
.L6080:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	sub.l %a1,%a1
	jsr -222(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -270(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a2
	move.l (%a2),%a6
	jsr -270(%a6)
	move.l -494(%a5),14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer14vertical_blank,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0
	move.l -494(%a5),-184(%a5)
	move.l -466(%a5),-180(%a5)
	move.l -450(%a5),%d0
	move.l -446(%a5),%d1
	move.l %d0,-176(%a5)
	move.l %d1,-172(%a5)
	move.l -458(%a5),-168(%a5)
	move.l -442(%a5),-164(%a5)
	move.l -478(%a5),-160(%a5)
	move.l -462(%a5),-156(%a5)
	move.l -438(%a5),%a0
	move.l -434(%a5),%a1
	move.l %a0,-152(%a5)
	move.l %a1,-148(%a5)
	move.l -454(%a5),-144(%a5)
	move.l -430(%a5),-140(%a5)
	move.l -490(%a5),-136(%a5)
	move.l %d5,-132(%a5)
	move.l -498(%a5),-128(%a5)
	move.l %d7,-124(%a5)
	move.l #128,-120(%a5)
	moveq #1,%d0
	move.l %d0,-116(%a5)
	move.l -470(%a5),-112(%a5)
	move.l #320,-108(%a5)
	moveq #72,%d1
	move.l %d1,-104(%a5)
	moveq #5,%d7
	move.l %d7,-100(%a5)
	moveq #40,%d0
	move.l %d0,-96(%a5)
	move.l -328(%a5),%d7
	move.l -324(%a5),-372(%a5)
	move.l -320(%a5),-368(%a5)
	move.l -316(%a5),-364(%a5)
	tst.l %d7
	jeq .L6092
	move.l -372(%a5),-308(%a5)
	move.l -368(%a5),-304(%a5)
	move.l -364(%a5),-300(%a5)
	pea 92.w
	pea -184(%a5)
	pea -92(%a5)
	jsr (%a4)
	move.l %d7,-312(%a5)
	pea 5.w
	pea 24.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_19
	pea 2.w
	pea 4.w
	move.l %d5,-(%sp)
	move.l -490(%a5),-(%sp)
	pea -112(%a5)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4text5write,%a2
	jsr (%a2)
	lea (44,%sp),%sp
	pea 84.w
	clr.l -(%sp)
	move.l %d3,-(%sp)
	jsr memset
	pea 5.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_20
	move.l %d3,-(%sp)
	lea (f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line4text.isra.0),%a4
	jsr (%a4)
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	lea (f__RNvMCsdFAoVHbCsTd_8ami_gameNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	lea (32,%sp),%sp
	pea 8.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_21
	move.l %d3,-(%sp)
	jsr (%a4)
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a3)
	move.l -188(%a5),%d0
	lea (20,%sp),%sp
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6081
	pea 4.w
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	pea 14.w
	pea 4.w
	move.l -132(%a5),-(%sp)
	move.l -136(%a5),-(%sp)
	pea -112(%a5)
	jsr (%a2)
	lea (32,%sp),%sp
	pea -92(%a5)
	pea -312(%a5)
	move.l %d6,-(%sp)
	jsr f__RNvCsdFAoVHbCsTd_8ami_game3run
	clr.l -188(%a5)
	pea 24.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_22
	move.l %d3,-(%sp)
	jsr (%a4)
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	pea 8.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_21
	move.l %d3,-(%sp)
	jsr (%a4)
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a3)
	move.l -188(%a5),-494(%a5)
	lea (20,%sp),%sp
	moveq #80,%d2
	cmp.l -494(%a5),%d2
	jcs .L6081
	move.l -8(%a5),%d5
	jeq .L6083
	move.l -20(%a5),%a4
	move.l -4(%a5),%d2
	move.l %d2,%d4
	muls.l %d5,%d4
	move.l %d4,%a3
	muls.l -12(%a5),%d4
	moveq #39,%d0
	cmp.l %d2,%d0
	jcc .L6153
	clr.l %d6
	moveq #72,%d7
.L6084:
	lea (%a4,%d6.l),%a0
	move.l %d6,%d0
	clr.l %d1
.L6087:
	addq.l #1,%d1
	cmp.l %d0,%d4
	jcs .L6085
	move.l %d4,%a1
	sub.l %d0,%a1
	cmp.l %a1,%d2
	jhi .L6085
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
	cmp.l %d5,%d1
	jne .L6087
	subq.l #1,%d7
	add.l %a3,%d6
	tst.l %d7
	jne .L6084
.L6083:
	pea 4.w
	move.l -494(%a5),-(%sp)
	move.l %d3,-(%sp)
	pea 4.w
	pea 4.w
	move.l -40(%a5),-(%sp)
	move.l -44(%a5),-(%sp)
	pea -20(%a5)
	jsr (%a2)
	lea (32,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L6089:
	move.l (%a0),%d1
.L6090:
	move.l (%a0),%d0
	cmp.l %d1,%d0
	jeq .L6090
	move.l (%a0),%d1
	jra .L6090
.L6150:
	move.l #12288,%d2
	add.l #-12288,%d2
	moveq #4,%d6
	move.l %d6,-400(%a5)
	move.l %a5,%d0
	add.l #-400,%d0
	move.l %d2,%d0
	clr.l %d1
	move.l -400(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a3
	jra .L6067
.L6149:
	move.l #4096,%d0
	add.l #-4096,%d0
	moveq #-8,%d2
	and.l %d0,%d2
	moveq #4,%d1
	move.l %d1,-388(%a5)
	move.l %a5,%d0
	add.l #-388,%d0
	move.l %d2,%d0
	move.l -388(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a3
	tst.l %d0
	jne .L6065
	jra .L6058
.L6153:
	cmp.l %d2,%d4
	jcc .L6143
.L6085:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6081:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6152:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6077:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6143:
	pea g_anon_d825db205e52b3f851f00c13ac097570_30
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
.L6155:
	tst.l %a5
	jeq .L6154
.L6157:
	cmp.b #1,4(%a5)
	jeq .L6166
.L6158:
	move.l (%a5),%a5
	tst.l %a5
	jne .L6157
.L6154:
	movem.l (%sp)+,#24588
	addq.l #8,%sp
	rts
.L6166:
	tst.b 7(%a5)
	jmi .L6158
	btst #1,8(%a5)
	jne .L6158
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
	jeq .L6159
	move.l %a0,%d2
	and.l #127,%d2
	and.l #15,%d1
	move.l %d1,%a6
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a6
	move.b #3,(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a6
	move.l %d2,(%a6)
	move.b %d0,(%a1)
.L6159:
	moveq #4,%d0
	move.l %d0,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	tst.l %a5
	jne .L6157
	jra .L6154
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #14392,-(%sp)
.L6168:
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
	jlt .L6185
	cmp.w #319,%a0
	jls .L6170
	move.w #319,%a0
.L6170:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	extb.l %d0
	add.l %d2,%d0
	jmi .L6186
	cmp.l #255,%d0
	jls .L6172
	moveq #0,%d0
	not.b %d0
.L6172:
	move.l %a0,(%a2)
	move.l %d0,(%a1)
	move.b 12574721,%d1
	move.w 14675990,%d2
	bfextu %d2{#21:#1},%d2
	eor.b #1,%d2
	lsl.b #1,%d2
	bfextu %d1{#25:#1},%d1
	or.b %d2,%d1
	eor.b #1,%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7BUTTONS_0,%a3
	move.b (%a3),%d3
	not.b %d3
	move.b %d1,(%a3)
	move.l %a0,%d4
	swap %d4
	clr.w %d4
	or.l %d0,%d4
	move.l %d4,%a0
	and.b %d3,%d1
	btst #0,%d1
	jeq .L6174
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a3
	move.b (%a3),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,24(%sp)
	cmp.b 24(%sp),%d0
	jeq .L6174
	and.l #255,%d1
	move.l %d1,%a4
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a4
	move.b #1,(%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a4
	move.l %d4,(%a4)
	move.b %d0,(%a3)
.L6174:
	and.b %d2,%d3
	jeq .L6177
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a3
	move.b (%a3),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d0,%d2
	jeq .L6177
	and.l #255,%d1
	move.l %d1,%d2
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%d2
	move.l %d2,%a4
	move.b #2,(%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a4
	move.l %a0,(%a4)
	move.b %d0,(%a3)
.L6177:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6167
	move.l (%a2),%d2
	move.l (%a1),%d0
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0,%d1
	add.w #128,%d2
	and.w #255,%d1
	sub.w %d1,%d2
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1,%d1
	add.w #44,%d0
	and.w #255,%d1
	sub.w %d1,%d0
	move.w %d0,%d1
	add.w #16,%d1
	move.l g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0,%a0
	move.w %d0,%d3
	lsl.w #8,%d3
	move.w %d2,%d4
	lsr.w #1,%d4
	or.w %d4,%d3
	move.w %d3,(%a0)
	lsr.w #6,%d0
	and.w #1020,%d0
	move.w %d1,%d3
	lsl.w #8,%d3
	or.w %d3,%d0
	and.w #1,%d2
	or.w %d2,%d0
	lsr.w #7,%d1
	and.w #510,%d1
	or.w %d1,%d0
	move.w %d0,2(%a0)
.L6179:
.L6167:
	movem.l (%sp)+,#7196
	addq.l #4,%sp
	rts
.L6186:
	clr.l %d0
	jra .L6172
.L6185:
	sub.l %a0,%a0
	jra .L6170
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
.L6188:
	move.l %a0,6(%sp)
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6194
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a0,%d0
	move.l %a1,%d1
	tst.l %a0
	jlt .L6195
.L6190:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l 6(%sp)
	jlt .L6196
.L6187:
	move.l (%sp)+,%a5
	lea (24,%sp),%sp
	rts
.L6196:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%a5
	lea (24,%sp),%sp
	rts
.L6195:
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
	jge .L6187
	jra .L6196
.L6194:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a0,%d0
	move.l %a1,%d1
	tst.l %a0
	jge .L6190
	jra .L6195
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
.L6198:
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
.L6201:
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
.L6204:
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
.L6207:
	btst #5,%d0
	jne .L6208
	tst.l %d0
	jne .L6215
	move.l %d1,%d0
	move.l %a0,%d1
.L6209:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6208:
	and.l #31,%d0
	lsr.l %d0,%d1
	clr.l %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6215:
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
.L6217:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6223
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jlt .L6224
.L6219:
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
	jmi .L6225
.L6216:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6225:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6224:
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
	jpl .L6216
	jra .L6225
.L6223:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jge .L6219
	jra .L6224
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d0
.L6227:
	btst #5,%d0
	jne .L6228
	tst.l %d0
	jne .L6235
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6229:
	move.l (%sp)+,%d2
	rts
.L6228:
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
.L6235:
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
.L6237:
	btst #5,%d0
	jne .L6238
	tst.l %d0
	jne .L6245
	move.l %d1,%d0
	move.l %a0,%d1
.L6239:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6238:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	clr.l %d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6245:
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
	.section	.rodata.g_anon_1fafa94f21e4131cfed858398c3e6950_16,"a"
	.align	2
	.type	g_anon_1fafa94f21e4131cfed858398c3e6950_16, @object
	.size	g_anon_1fafa94f21e4131cfed858398c3e6950_16, 16
g_anon_1fafa94f21e4131cfed858398c3e6950_16:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_1fafa94f21e4131cfed858398c3e6950_15,"a"
	.align	2
	.type	g_anon_1fafa94f21e4131cfed858398c3e6950_15, @object
	.size	g_anon_1fafa94f21e4131cfed858398c3e6950_15, 16
g_anon_1fafa94f21e4131cfed858398c3e6950_15:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\177"
	.zero	3
	.section	.rodata.g_anon_1fafa94f21e4131cfed858398c3e6950_14,"a"
	.align	2
	.type	g_anon_1fafa94f21e4131cfed858398c3e6950_14, @object
	.size	g_anon_1fafa94f21e4131cfed858398c3e6950_14, 16
g_anon_1fafa94f21e4131cfed858398c3e6950_14:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\202"
	.zero	3
	.section	.rodata.g_anon_1fafa94f21e4131cfed858398c3e6950_13,"a"
	.align	2
	.type	g_anon_1fafa94f21e4131cfed858398c3e6950_13, @object
	.size	g_anon_1fafa94f21e4131cfed858398c3e6950_13, 16
g_anon_1fafa94f21e4131cfed858398c3e6950_13:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\205"
	.zero	3
	.section	.rodata.g_anon_1fafa94f21e4131cfed858398c3e6950_12,"a"
	.align	2
	.type	g_anon_1fafa94f21e4131cfed858398c3e6950_12, @object
	.size	g_anon_1fafa94f21e4131cfed858398c3e6950_12, 16
g_anon_1fafa94f21e4131cfed858398c3e6950_12:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"~"
	.zero	3
	.section	.rodata.g_anon_1fafa94f21e4131cfed858398c3e6950_11,"a"
	.align	2
	.type	g_anon_1fafa94f21e4131cfed858398c3e6950_11, @object
	.size	g_anon_1fafa94f21e4131cfed858398c3e6950_11, 16
g_anon_1fafa94f21e4131cfed858398c3e6950_11:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"I"
	.zero	3
	.section	.rodata.g_anon_1fafa94f21e4131cfed858398c3e6950_10,"a"
	.align	2
	.type	g_anon_1fafa94f21e4131cfed858398c3e6950_10, @object
	.size	g_anon_1fafa94f21e4131cfed858398c3e6950_10, 16
g_anon_1fafa94f21e4131cfed858398c3e6950_10:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"N"
	.zero	3
	.section	.rodata.g_anon_1fafa94f21e4131cfed858398c3e6950_8,"a"
	.align	2
	.type	g_anon_1fafa94f21e4131cfed858398c3e6950_8, @object
	.size	g_anon_1fafa94f21e4131cfed858398c3e6950_8, 16
g_anon_1fafa94f21e4131cfed858398c3e6950_8:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"_"
	.zero	3
	.section	.bss.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0, 4
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0:
	.zero	4
	.section	.bss.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1,"aw",@nobits
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1, 1
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1:
	.zero	1
	.section	.bss.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0,"aw",@nobits
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0, 1
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0:
	.zero	1
	.section	.rodata.g__RNvNtCs6LZAzZrdKOH_10ami_screen4blit6MIRROR,"a"
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen4blit6MIRROR, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen4blit6MIRROR, 256
g__RNvNtCs6LZAzZrdKOH_10ami_screen4blit6MIRROR:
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
	.section	.data.g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME,"aw"
	.align	4
	.type	g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME, @object
	.size	g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME, 2344
g__RNvNtCsdFAoVHbCsTd_8ami_game5proof4GAME:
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
	.section	.data.g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE,"aw"
	.align	2
	.type	g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE, @object
	.size	g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE, 222
g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5SCENE:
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
	.section	.bss.g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5BYTES,"aw",@nobits
	.type	g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5BYTES, @object
	.size	g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5BYTES, 1024
g__RNvNtCsdFAoVHbCsTd_8ami_game5proof5BYTES:
	.zero	1024
	.section	.rodata.g__RNvNtCsdFAoVHbCsTd_8ami_game5check5RIGHT,"a"
	.align	2
	.type	g__RNvNtCsdFAoVHbCsTd_8ami_game5check5RIGHT, @object
	.size	g__RNvNtCsdFAoVHbCsTd_8ami_game5check5RIGHT, 784
g__RNvNtCsdFAoVHbCsTd_8ami_game5check5RIGHT:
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
	.section	.rodata.g__RNvNtCsdFAoVHbCsTd_8ami_game5check5ASKED,"a"
	.align	2
	.type	g__RNvNtCsdFAoVHbCsTd_8ami_game5check5ASKED, @object
	.size	g__RNvNtCsdFAoVHbCsTd_8ami_game5check5ASKED, 56
g__RNvNtCsdFAoVHbCsTd_8ami_game5check5ASKED:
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
	.globl	__umoddi3
