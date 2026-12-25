package com.ss.android.ugc.aweme.account.otl;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06FZ;
import X.06t0;
import X.06uh;
import X.07j6;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class WebAuthSyncLoginApi {
    public static final WebAuthSyncLoginApi LIZ = new WebAuthSyncLoginApi();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(106));

    public interface Api {
        @06t0("/passport/oidc/app2web/auth/")
        Object getWebAuthToken(@07j6("nonce") String str, @07j6("state") String str2, @06uh List<06FZ> list, @07j6("client_id") String str3, 03z4<? super WebAuthTokenResponse> r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r12, java.lang.String r13, java.lang.String r14, X.03z4<? super com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse> r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof X.C221900weM
            if (r0 == 0) goto L20
            r10 = r15
            X.0weM r10 = (X.C221900weM) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r10.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L70
        L20:
            X.0weM r10 = new X.0weM
            r10.<init>(r11, r15)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            X.02zH r0 = com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginApi.LIZIZ     // Catch: java.lang.Exception -> L76
            java.lang.Object r5 = r0.getValue()     // Catch: java.lang.Exception -> L76
            com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginApi$Api r5 = (com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginApi.Api) r5     // Catch: java.lang.Exception -> L76
            java.lang.String r2 = "/passport/oidc/app2web/auth/"
            java.util.ArrayList r8 = new java.util.ArrayList     // Catch: java.lang.Exception -> L76
            r8.<init>()     // Catch: java.lang.Exception -> L76
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L76
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L76
            r1.append(r0)     // Catch: java.lang.Exception -> L76
            r1.append(r2)     // Catch: java.lang.Exception -> L76
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L76
            java.lang.String r2 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L76
            boolean r0 = X.03Tx.LIZ(r2)     // Catch: java.lang.Exception -> L76
            if (r0 == 0) goto L64
            X.06FZ r1 = new X.06FZ     // Catch: java.lang.Exception -> L76
            java.lang.String r0 = "x-tt-passport-csrf-token"
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L76
            r8.add(r1)     // Catch: java.lang.Exception -> L76
        L64:
            r10.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L76
            r9 = r14
            r7 = r13
            r6 = r12
            java.lang.Object r2 = r5.getWebAuthToken(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L76
            if (r2 != r4) goto L73
            return r4
        L70:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L76
        L73:
            com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse r2 = (com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse) r2     // Catch: java.lang.Exception -> L76
            return r2
        L76:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse r2 = new com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse
            java.lang.String r1 = r0.getMessage()
            if (r1 != 0) goto L81
            java.lang.String r1 = ""
        L81:
            r0 = 0
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginApi.LIZ(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
