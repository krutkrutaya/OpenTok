package com.ss.android.ugc.aweme.account.security;

import X.06t0;
import X.06va;
import X.C02zF;
import X.C02zH;
import X.InterfaceC252503z4;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityCheckUpInfoApi {
    public static final SecurityCheckUpInfoApi LIZ = new SecurityCheckUpInfoApi();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(108));

    public interface Api {
        @06t0("/passport/security_checkup/info/")
        Object getSecurityCheckUpInfo(@06va("enter_from") String str, InterfaceC252503z4<? super SecurityCheckUpInfoApiResponse> interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApiResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1704214cV
            if (r0 == 0) goto L20
            r4 = r7
            X.14cV r4 = (X.C1704214cV) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L42
        L20:
            X.14cV r4 = new X.14cV
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            X.02zH r0 = com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApi.LIZIZ     // Catch: java.lang.Exception -> L48
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L48
            com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApi$Api r0 = (com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApi.Api) r0     // Catch: java.lang.Exception -> L48
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L48
            java.lang.Object r3 = r0.getSecurityCheckUpInfo(r6, r4)     // Catch: java.lang.Exception -> L48
            if (r3 != r2) goto L45
            return r2
        L42:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L48
        L45:
            com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApiResponse r3 = (com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApiResponse) r3     // Catch: java.lang.Exception -> L48
            return r3
        L48:
            com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApiResponse r3 = new com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApiResponse
            r1 = 0
            java.lang.String r0 = ""
            r3.<init>(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApi.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
