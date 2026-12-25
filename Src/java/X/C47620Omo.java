package X;

import com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskOutput;

/* renamed from: X.0Omo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47620Omo extends AbstractC47610Omn<0ZdI, SendDMMessageTaskOutput> {
    public final String LJIIIZ = 1Fgb.FAKE_DM_MESSAGE.getType();
    public String LJIIJ;

    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00eb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ee  */
    @Override // X.AbstractC47600Omm, X.InterfaceC47590Oml
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0ZdI r18, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskOutput> r19) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47620Omo.LJ(X.0ZdI, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC47600Omm
    public final String LJIJJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC47600Omm
    public final String LJIJJLI() {
        return 1Fgw.AI_CREATION_FAKE_DM_MESSAGE.getTypeName();
    }

    @Override // X.AbstractC47610Omn
    public final 1FjG LJJJJL() {
        return new 0XuI(this.LJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006a A[PHI: r6
  0x006a: PHI (r6v11 java.lang.String) = (r6v8 java.lang.String), (r6v13 java.lang.String) binds: [B:28:0x0068, B:26:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskInput r39, X.03z4<? super kotlin.Unit> r40) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47620Omo.LJJJJZ(com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(X.0ZdI r36, X.03z4<? super kotlin.Unit> r37) {
        /*
            r35 = this;
            r5 = r37
            r3 = r36
            boolean r0 = r5 instanceof X.1Fen
            r2 = r35
            if (r0 == 0) goto L89
            r6 = r5
            X.1Fen r6 = (X.1Fen) r6
            int r4 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r1
            if (r0 == 0) goto L89
            int r4 = r4 - r1
            r6.LLJJIJIL = r4
        L18:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L40
            if (r0 != r1) goto L8f
            X.0ZdI r3 = r6.LL
            X.042g.LIZIZ(r5)
        L2a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SendDMMessageTaskInput "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJJJJ(r0)
        L3d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.042g.LIZIZ(r5)
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskInput
            if (r0 == 0) goto L3d
            X.1FjU r7 = r2.LIZJ
            r8 = 0
            r15 = 0
            java.lang.String r21 = X.1FhI.LIZJ(r3)
            if (r21 != 0) goto L53
            java.lang.String r21 = ""
        L53:
            r27 = 0
            r34 = 268427263(0xfffdfff, float:2.5231222E-29)
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r8
            r14 = r8
            r16 = r8
            r17 = r8
            r18 = r8
            r19 = r15
            r20 = r8
            r22 = r8
            r23 = r15
            r24 = r8
            r25 = r8
            r26 = r8
            r29 = r8
            r30 = r27
            r32 = r8
            r33 = r8
            X.1FjU r0 = X.1FjU.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r29, r30, r32, r33, r34)
            r6.LL = r3
            r6.LLJJIJIL = r1
            java.lang.Object r0 = r2.LJFF(r0, r6)
            if (r0 != r4) goto L2a
            return r4
        L89:
            X.1Fen r6 = new X.1Fen
            r6.<init>(r2, r5)
            goto L18
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47620Omo.LJJJJZI(X.0ZdI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLIIL(java.lang.String r36, X.03z4<? super kotlin.Unit> r37) {
        /*
            r35 = this;
            r5 = r37
            boolean r0 = r5 instanceof X.1Feo
            r3 = r35
            if (r0 == 0) goto L81
            r2 = r5
            X.1Feo r2 = (X.1Feo) r2
            int r4 = r2.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r1
            if (r0 == 0) goto L81
            int r4 = r4 - r1
            r2.LLJJIJIIJIL = r4
        L16:
            java.lang.Object r7 = r2.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r2.LLJJIJIIJIL
            r5 = 3
            r6 = 2
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 == r4) goto La6
            if (r0 == r6) goto L75
            if (r0 != r5) goto L87
            X.042g.LIZIZ(r7)
        L2c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r7)
            if (r36 == 0) goto L8f
            int r0 = r36.length()
            if (r0 == 0) goto L8f
            X.1FjU r7 = r3.LIZJ
            r8 = 0
            java.lang.String r12 = "FINISHED"
            r15 = 0
            r27 = 0
            r34 = 268435439(0xfffffef, float:2.5243523E-29)
            r9 = r8
            r10 = r8
            r11 = r8
            r13 = r8
            r14 = r8
            r16 = r8
            r17 = r8
            r18 = r8
            r19 = r15
            r20 = r8
            r21 = r8
            r22 = r8
            r23 = r15
            r24 = r8
            r25 = r8
            r26 = r8
            r29 = r8
            r30 = r27
            r32 = r8
            r33 = r8
            X.1FjU r0 = X.1FjU.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r29, r30, r32, r33, r34)
            r2.LLJJIJIIJIL = r6
            java.lang.Object r0 = r3.LJFF(r0, r2)
            if (r0 != r1) goto L78
            return r1
        L75:
            X.042g.LIZIZ(r7)
        L78:
            r2.LLJJIJIIJIL = r5
            java.lang.Object r0 = X.AbstractC47610Omn.LJJJJLI(r3, r4, r2)
            if (r0 != r1) goto L2c
            return r1
        L81:
            X.1Feo r2 = new X.1Feo
            r2.<init>(r3, r5)
            goto L16
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8f:
            r5 = 7014(0x1b66, float:9.829E-42)
            java.lang.String r6 = "message_id null"
            X.1FYr r0 = X.1FYr.CLIENT_SDK_DM
            java.lang.String r7 = r0.getValue()
            r2.LLJJIJIIJIL = r4
            r9 = 8
            r4 = r3
            r8 = r2
            java.lang.Object r0 = X.1Fev.LIZ(r4, r5, r6, r7, r8, r9)
            if (r0 != r1) goto La9
            return r1
        La6:
            X.042g.LIZIZ(r7)
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47620Omo.LJJJLIIL(java.lang.String, X.03z4):java.lang.Object");
    }
}
