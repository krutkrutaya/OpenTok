package X;

import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0iWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iWN {
    public static final /* synthetic */ C0iWN LIZ = new C0iWN();
    public static final 02zH<C0iW7> LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(11));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareInfoData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r11, java.lang.String r12, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareInfoData> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C106050g2g
            if (r0 == 0) goto L21
            r8 = r13
            X.0g2g r8 = (X.C106050g2g) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r8.LL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r7 = 1
            r5 = 0
            if (r0 == 0) goto L2f
            if (r0 != r7) goto L27
            goto L66
        L21:
            X.0g2g r8 = new X.0g2g
            r8.<init>(r10, r13)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            X.02zH<X.0iW7> r0 = X.C0iWN.LIZIZ     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            java.lang.Object r6 = r0.getValue()     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            X.0iW7 r6 = (X.C0iW7) r6     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            if (r6 == 0) goto L88
            r0 = 101(0x65, float:1.42E-43)
            java.lang.Integer r4 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            java.lang.String r3 = "pdp"
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareParams r2 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareParams     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleSharePdpParams r0 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleSharePdpParams     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            r0.<init>(r11)     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            r2.<init>(r0)     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            if (r12 == 0) goto L51
            goto L53
        L51:
            r1 = r5
            goto L58
        L53:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareImExtraParams r1 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareImExtraParams     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            r1.<init>(r12)     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
        L58:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareInfoRequest r0 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareInfoRequest     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            r0.<init>(r4, r3, r2, r1)     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            r8.LLJJIJIIJIL = r7     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            java.lang.Object r1 = r6.LIZ(r0, r8)     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            if (r1 != r9) goto L69
            return r9
        L66:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
        L69:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareInfoResponse r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareInfoResponse) r1     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            if (r1 == 0) goto L88
            java.lang.Integer r0 = r1.code     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            if (r0 == 0) goto L78
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            if (r0 != 0) goto L78
            goto L79
        L78:
            r7 = 0
        L79:
            if (r7 != 0) goto L7c
            r1 = r5
        L7c:
            if (r1 == 0) goto L88
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.SimpleShareInfoData r5 = r1.data     // Catch: java.lang.Exception -> L81 java.util.concurrent.CancellationException -> L89
            return r5
        L81:
            r2 = move-exception
            X.0kBQ r1 = X.0kBQ.UNKNOWN_ERR
            r0 = 4
            X.0kBS.LIZIZ(r1, r2, r5, r0)
        L88:
            return r5
        L89:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iWN.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
