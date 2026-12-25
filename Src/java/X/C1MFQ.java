package X;

import Y.ARunnableS86S0100000_37_I1;

/* renamed from: X.1MFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MFQ {
    public final C1MFT LIZ;
    public final ARunnableS86S0100000_37_I1 LIZIZ = new ARunnableS86S0100000_37_I1(this, 154);
    public final /* synthetic */ C1MFR LIZJ;

    public C1MFQ(C1MFR c1mfr, C1MFT c1mft) {
        this.LIZJ = c1mfr;
        this.LIZ = c1mft;
    }

    public final void LIZ() {
        this.LIZJ.LIZJ.removeCallbacks(this.LIZIZ);
        C1MFR c1mfr = this.LIZJ;
        if (c1mfr.LJ.get(this.LIZ.LIZ) == this) {
            c1mfr.LJ.remove(this.LIZ.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C185991LXo
            if (r0 == 0) goto L24
            r4 = r7
            X.1LXo r4 = (X.C185991LXo) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            goto L52
        L24:
            X.1LXo r4 = new X.1LXo
            r4.<init>(r5, r7)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.1MFR r0 = r5.LIZJ
            X.02zH r0 = r0.LJFF
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.commentloading.TakoRollingReplyApi r0 = (com.ss.android.ugc.aweme.tako.commentloading.TakoRollingReplyApi) r0
            if (r0 != 0) goto L47
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L47:
            r4.LL = r6     // Catch: java.lang.Throwable -> L5b
            r4.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r3 = r0.rollingReply(r6, r4)     // Catch: java.lang.Throwable -> L5b
            if (r3 != r1) goto L55
            return r1
        L52:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L5b
        L55:
            com.ss.android.ugc.aweme.tako.commentloading.TakoRollingReplyResponse r3 = (com.ss.android.ugc.aweme.tako.commentloading.TakoRollingReplyResponse) r3     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L5b:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L64:
            X.030D.exceptionOrNull-impl(r3)
            boolean r0 = X.030D.isFailure-impl(r3)
            r4 = 0
            if (r0 == 0) goto L6f
            r3 = r4
        L6f:
            com.ss.android.ugc.aweme.tako.commentloading.TakoRollingReplyResponse r3 = (com.ss.android.ugc.aweme.tako.commentloading.TakoRollingReplyResponse) r3
            if (r3 != 0) goto L79
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L79:
            int r1 = r3.getStatusCode()
            r0 = 3001013(0x2dcab5, float:4.205315E-39)
            if (r1 != r0) goto L87
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L87:
            int r0 = r3.getCode()
            if (r0 == 0) goto L93
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L93:
            com.ss.android.ugc.aweme.comment.model.Comment r3 = r3.replyOrNull()
            if (r3 != 0) goto L9f
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L9f:
            X.1FBn r2 = new X.1FBn
            X.1MFT r0 = r5.LIZ
            java.lang.String r1 = r0.LIZIZ
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.getUser()
            if (r0 == 0) goto Laf
            java.lang.String r4 = r0.getUid()
        Laf:
            r2.<init>(r3, r1, r4, r6)
            r3.getCid()
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.getUser()
            if (r0 == 0) goto Lbe
            r0.getUid()
        Lbe:
            X.1MFR r0 = r5.LIZJ
            kotlin.jvm.functions.Function1<X.1FBn, kotlin.Unit> r0 = r0.LIZ
            r0.invoke(r2)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MFQ.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
