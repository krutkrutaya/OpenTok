package X;

/* renamed from: X.1Ghm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260081Ghm {
    public static final C260081Ghm LIZ = new C260081Ghm();

    /* JADX WARN: Removed duplicated region for block: B:27:0x006e A[PHI: r1
  0x006e: PHI (r1v6 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) = 
  (r1v2 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
  (r1v7 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
 binds: [B:32:0x007f, B:26:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0R2p] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(int r12, java.lang.String r13, java.util.List r14, boolean r15) {
        /*
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r14, r0)
            r2.<init>(r0)
            java.util.Iterator r5 = r14.iterator()
        Lf:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r8 = r5.next()
            java.lang.String r8 = (java.lang.String) r8
            int r0 = r13.length()
            r4 = 1
            if (r0 <= 0) goto L85
            r0 = 1
        L23:
            r9 = 0
            if (r0 == 0) goto L83
            X.0J5J r3 = X.0J5J.LIZ
            X.0txn r1 = X.0txn.ONLY_CACHE
            X.0vK2 r0 = new X.0vK2
            r0.<init>(r13, r8, r9)
            X.0R2p r1 = r3.LIZIZ(r1, r0, r9)
        L33:
            if (r15 == 0) goto L81
            java.lang.Class<com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService> r0 = com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService r0 = (com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService) r0
            if (r0 == 0) goto L81
            boolean r0 = r0.LIZ(r13, r8, r4)
            if (r0 != r4) goto L81
            r11 = 1
        L46:
            if (r1 == 0) goto L4e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = X.0ZxI.LIZ(r1)
            if (r1 != 0) goto L67
        L4e:
            int r0 = r8.length()
            if (r0 <= 0) goto L7f
            X.0R2p r0 = new X.0R2p
            r0.<init>(r8, r9)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = X.0ZxI.LIZ(r0)
            if (r1 != 0) goto L67
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = new com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            r1.<init>()
            r1.setUid(r8)
        L67:
            r0 = 6
            java.lang.String r10 = X.0Hpt.LIZIZ(r1, r13, r0)
            if (r10 != 0) goto L6f
        L6e:
            r10 = r8
        L6f:
            X.1Ghy r6 = new X.1Ghy
            if (r1 == 0) goto L77
            com.ss.android.ugc.aweme.base.model.UrlModel r9 = r1.getDisplayAvatar()
        L77:
            r7 = r12
            r6.<init>(r7, r8, r9, r10, r11)
            r2.add(r6)
            goto Lf
        L7f:
            r1 = r9
            goto L6e
        L81:
            r11 = 0
            goto L46
        L83:
            r1 = r9
            goto L33
        L85:
            r0 = 0
            goto L23
        L87:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260081Ghm.LIZ(int, java.lang.String, java.util.List, boolean):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r12, long r14, int r16, java.lang.Long r17, java.lang.String r18, X.03z4 r19) {
        /*
            r11 = this;
            r3 = r19
            r9 = r18
            boolean r0 = r3 instanceof X.C260091Ghn
            if (r0 == 0) goto L75
            r10 = r3
            X.1Ghn r10 = (X.C260091Ghn) r10
            int r2 = r10.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r10.LLJJIJIL = r2
        L16:
            java.lang.Object r3 = r10.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L61
            if (r0 != r1) goto L7f
            java.lang.Object r9 = r10.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r5 = r3.unbox-impl()
        L30:
            boolean r0 = X.030D.isSuccess-impl(r5)
            if (r0 == 0) goto L7b
            X.1Ghj r5 = (X.C260051Ghj) r5
            if (r9 != 0) goto L3c
            java.lang.String r9 = ""
        L3c:
            int r0 = r9.length()
            if (r0 <= 0) goto L5f
            X.0Jjw r0 = X.0Jjw.LIZ
            boolean r0 = r0.LIZ(r9)
            if (r0 == 0) goto L5f
        L4a:
            X.1GhX r4 = new X.1GhX
            int r3 = r5.LIZ
            java.util.List<java.lang.String> r0 = r5.LIZIZ
            java.util.List r2 = LIZ(r3, r9, r0, r1)
            boolean r1 = r5.LIZJ
            java.lang.Long r0 = r5.LIZLLL
            r4.<init>(r0, r2, r1, r3)
            X.030D.constructor-impl(r4)
            return r4
        L5f:
            r1 = 0
            goto L4a
        L61:
            X.042g.LIZIZ(r3)
            r10.LL = r9
            r10.LLJJIJIL = r1
            r7 = r16
            r5 = r14
            r8 = r17
            r3 = r12
            java.lang.Object r5 = X.C260181Ghw.LIZIZ(r3, r5, r7, r8, r9, r10)
            if (r5 != r2) goto L30
            return r2
        L75:
            X.1Ghn r10 = new X.1Ghn
            r10.<init>(r11, r3)
            goto L16
        L7b:
            X.030D.constructor-impl(r5)
            return r5
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260081Ghm.LIZIZ(long, long, int, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r16, long r18, java.lang.String r20, X.03z4<? super X.030D<X.C260011Ghf>> r21) {
        /*
            r15 = this;
            r3 = r21
            r13 = r20
            boolean r0 = r3 instanceof X.C260101Gho
            if (r0 == 0) goto Laa
            r14 = r3
            X.1Gho r14 = (X.C260101Gho) r14
            int r2 = r14.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r14.LLJJIJIL = r2
        L16:
            java.lang.Object r1 = r14.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIL
            r8 = 1
            if (r0 == 0) goto L98
            if (r0 != r8) goto Lba
            java.lang.Object r13 = r14.LL
            java.lang.String r13 = (java.lang.String) r13
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r1 = r1.unbox-impl()
        L30:
            boolean r0 = X.030D.isSuccess-impl(r1)
            if (r0 == 0) goto Lb6
            X.1Ghh r1 = (X.C260031Ghh) r1
            if (r13 != 0) goto L3c
            java.lang.String r13 = ""
        L3c:
            int r0 = r13.length()
            if (r0 <= 0) goto L96
            X.0Jjw r0 = X.0Jjw.LIZ
            boolean r0 = r0.LIZ(r13)
            if (r0 == 0) goto L96
        L4a:
            X.1TIW r9 = r1.LIZ
            java.util.Map<java.lang.Integer, X.1Ghj> r1 = r1.LIZIZ
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            int r0 = r1.size()
            int r0 = X.C754002y8.LIZLLL(r0)
            r7.<init>(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r10 = r0.iterator()
        L63:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r1 = r10.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r6 = r1.getKey()
            java.lang.Object r0 = r1.getKey()
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            java.lang.Object r4 = r1.getValue()
            X.1Ghj r4 = (X.C260051Ghj) r4
            X.1GhX r3 = new X.1GhX
            java.util.List<java.lang.String> r0 = r4.LIZIZ
            java.util.List r2 = LIZ(r5, r13, r0, r8)
            boolean r1 = r4.LIZJ
            java.lang.Long r0 = r4.LIZLLL
            r3.<init>(r0, r2, r1, r5)
            r7.put(r6, r3)
            goto L63
        L96:
            r8 = 0
            goto L4a
        L98:
            X.042g.LIZIZ(r1)
            r14.LL = r13
            r14.LLJJIJIL = r8
            r11 = r18
            r9 = r16
            java.lang.Object r1 = X.C260181Ghw.LIZ(r9, r11, r13, r14)
            if (r1 != r2) goto L30
            return r2
        Laa:
            X.1Gho r14 = new X.1Gho
            r14.<init>(r15, r3)
            goto L16
        Lb1:
            X.1Ghf r1 = new X.1Ghf
            r1.<init>(r9, r7)
        Lb6:
            X.030D.constructor-impl(r1)
            return r1
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260081Ghm.LIZJ(long, long, java.lang.String, X.03z4):java.lang.Object");
    }
}
