package X;

import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0iWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iWO {
    public static final /* synthetic */ C0iWO LIZ = new C0iWO();
    public static final 02zH<C0iWP> LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(164));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoData, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoData> r16) {
        /*
            r11 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C106060g2h
            if (r0 == 0) goto L23
            r9 = r3
            X.0g2h r9 = (X.C106060g2h) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r9.LL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r6 = 1
            r4 = 0
            if (r0 == 0) goto L31
            if (r0 != r6) goto L29
            goto L66
        L23:
            X.0g2h r9 = new X.0g2h
            r9.<init>(r11, r3)
            goto L14
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            if (r13 == 0) goto L37
            goto L39
        L37:
            r7 = r4
            goto L3e
        L39:
            com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareImExtraParams r7 = new com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareImExtraParams     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            r7.<init>(r13)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
        L3e:
            X.02zH<X.0iWP> r0 = X.C0iWO.LIZIZ     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            java.lang.Object r10 = r0.getValue()     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            X.0iWP r10 = (X.C0iWP) r10     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoRequest r5 = new com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoRequest     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            r0 = 101(0x65, float:1.42E-43)
            java.lang.Integer r3 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            java.lang.String r2 = "pdp"
            com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareParams r1 = new com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareParams     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleSharePdpParams r0 = new com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleSharePdpParams     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            r0.<init>(r12, r14, r15)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            r1.<init>(r0)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            r5.<init>(r3, r2, r1, r7)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            r9.LLJJIJIIJIL = r6     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            java.lang.Object r1 = r10.LIZ(r5, r9)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            if (r1 != r8) goto L69
            return r8
        L66:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
        L69:
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoResponse r0 = (com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoResponse) r0     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            java.lang.Integer r0 = r0.code     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            if (r0 == 0) goto L77
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            if (r0 != 0) goto L77
            goto L78
        L77:
            r6 = 0
        L78:
            if (r6 != 0) goto L7b
            r1 = r4
        L7b:
            com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoResponse r1 = (com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoResponse) r1     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            if (r1 == 0) goto L89
            com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoData r4 = r1.data     // Catch: java.lang.Exception -> L82 java.util.concurrent.CancellationException -> L8a
            return r4
        L82:
            r2 = move-exception
            X.0kBQ r1 = X.0kBQ.UNKNOWN_ERR
            r0 = 4
            X.0kBS.LIZIZ(r1, r2, r4, r0)
        L89:
            return r4
        L8a:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iWO.LIZ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
