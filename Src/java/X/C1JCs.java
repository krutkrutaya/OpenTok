package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1JCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCS implements 0lqu {
    public final Object LIZ(C325531JCh c325531JCh, 03z4<? super 0Jt1<String>> r5) {
        if (!03j7.LJFF().isLogin()) {
            0Jt3 r2 = 0Jt1.LIZ;
            Exception exc = new Exception("not login");
            r2.getClass();
            return new 0U1b(exc);
        }
        String str = c325531JCh.LIZLLL;
        if (str == null || str.length() == 0) {
            0Jt3 r22 = 0Jt1.LIZ;
            Exception exc2 = new Exception("page token is empty");
            r22.getClass();
            return new 0U1b(exc2);
        }
        Function1<String, Boolean> function1 = c325531JCh.LJII;
        if (function1 == null || !((Boolean) function1.invoke(c325531JCh.LIZLLL)).booleanValue()) {
            return 09h1.LIZ() ? LIZLLL(c325531JCh, r5) : LIZJ(c325531JCh, r5);
        }
        int i = 03Sb.LIZ;
        06BL.LJI("SkylightListWithLoadMoreRepo", "fetchSkylightData, cancel before load more");
        0Jt1.LIZ.getClass();
        return new 0Udb("cancel before load more");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r10, X.C325531JCh r11, boolean r12, X.03z4<? super X.0Jt1<java.lang.String>> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C1JCZ
            if (r0 == 0) goto L2e
            r8 = r13
            X.1JCZ r8 = (X.C1JCZ) r8
            int r2 = r8.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2e
            int r2 = r2 - r1
            r8.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r8.LLJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJJ
            r6 = 0
            r5 = 1
            r4 = 2
            if (r0 == 0) goto L4a
            if (r0 == r5) goto L3c
            if (r0 != r4) goto L34
            boolean r12 = r8.LLJJIJIL
            X.03uy r2 = r8.LLJJIJIIJIL
            java.lang.Object r3 = r8.LLJJIJI
            java.lang.String r3 = (java.lang.String) r3
            X.1JCh r11 = r8.LL
            goto L77
        L2e:
            X.1JCZ r8 = new X.1JCZ
            r8.<init>(r9, r13)
            goto L12
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            boolean r12 = r8.LLJJIJIL
            X.03uy r2 = r8.LLJJIJIIJIL
            java.lang.Object r3 = r8.LLJJIJI
            java.lang.String r3 = (java.lang.String) r3
            X.1JCh r11 = r8.LL
            X.042g.LIZIZ(r1)
            goto L64
        L4a:
            X.042g.LIZIZ(r1)
            java.lang.String r3 = r10.pageToken()
            X.03uy r2 = r11.LIZJ
            r8.LL = r11
            r8.LLJJIJI = r3
            r8.LLJJIJIIJIL = r2
            r8.LLJJIJIL = r12
            r8.LLJJJJ = r5
            java.lang.Object r0 = r2.LIZLLL(r6, r8)
            if (r0 != r7) goto L64
            return r7
        L64:
            X.0Ktb r0 = r11.LIZIZ     // Catch: java.lang.Throwable -> La9
            r8.LL = r11     // Catch: java.lang.Throwable -> La9
            r8.LLJJIJI = r3     // Catch: java.lang.Throwable -> La9
            r8.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> La9
            r8.LLJJIJIL = r12     // Catch: java.lang.Throwable -> La9
            r8.LLJJJJ = r4     // Catch: java.lang.Throwable -> La9
            java.lang.Object r1 = r0.Kt(r8)     // Catch: java.lang.Throwable -> La9
            if (r1 != r7) goto L7a
            return r7
        L77:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> La7
        L7a:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> La7
            r2.LIZJ(r6)
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod, kotlin.Unit> r0 = r11.LJFF
            if (r0 == 0) goto L86
            r0.invoke(r6)
        L86:
            if (r3 == 0) goto L9e
            int r0 = r3.length()
            if (r0 == 0) goto L9e
            r0 = 0
        L8f:
            if (r0 == 0) goto La0
            if (r12 != 0) goto La0
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        L9e:
            r0 = 1
            goto L8f
        La0:
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0Jt6 r0 = X.0Jt3.LJFF(r0, r6, r3, r1, r5)
            return r0
        La7:
            r0 = move-exception
            goto Laa
        La9:
            r0 = move-exception
        Laa:
            r2.LIZJ(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JCS.LIZIZ(com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod, X.1JCh, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02a9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C325531JCh r41, X.03z4<? super X.0Jt1<java.lang.String>> r42) {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JCS.LIZJ(X.1JCh, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0172 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C325531JCh r48, X.03z4<? super X.0Jt1<java.lang.String>> r49) {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JCS.LIZLLL(X.1JCh, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C325531JCh r30, boolean r31, boolean r32, boolean r33, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.bean.MixRankSkylightResponse, java.lang.Boolean>> r34) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JCS.LJ(X.1JCh, boolean, boolean, boolean, X.03z4):java.lang.Object");
    }
}
