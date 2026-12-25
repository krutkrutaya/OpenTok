package com.ss.android.ugc.aweme.foundation.network.interceptor;

import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NetworkMonitorHandler implements NetworkPartner.ResponseHandler {
    /* JADX WARN: Removed duplicated region for block: B:18:0x002e A[PHI: r9
  0x002e: PHI (r9v1 com.bytedance.retrofit2.client.Request) = 
  (r9v0 com.bytedance.retrofit2.client.Request)
  (r9v3 com.bytedance.retrofit2.client.Request)
  (r9v3 com.bytedance.retrofit2.client.Request)
 binds: [B:13:0x0020, B:15:0x0026, B:17:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.095Z<?> r12, X.071N r13) {
        /*
            r11 = this;
            boolean r0 = r12.LIZIZ()
            r10 = 0
            r9 = 0
            r8 = 1
            java.lang.String r7 = ""
            if (r0 == 0) goto La7
            java.lang.Object r2 = r12.LJII
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse
            if (r0 == 0) goto La4
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r2 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r2
            if (r2 == 0) goto La4
            boolean r0 = r2.LIZ()
            if (r0 == 0) goto Lb0
            r3 = 0
        L1c:
            r0 = r7
            r1 = r7
        L1e:
            X.064S r2 = r13.LIZ
            if (r2 == 0) goto L2e
            com.bytedance.retrofit2.client.Request r9 = r2.request()
            if (r9 == 0) goto L2e
            java.lang.String r6 = r9.getPath()
            if (r6 != 0) goto L2f
        L2e:
            r6 = r7
        L2f:
            r2 = 6
            kotlin.Pair[] r5 = new kotlin.Pair[r2]
            java.lang.String r4 = java.lang.String.valueOf(r3)
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r2 = "status"
            r3.<init>(r2, r4)
            r5[r10] = r3
            X.06i3 r3 = r12.LJ
            java.lang.String r2 = "X-Tt-Logid"
            java.lang.String r2 = r3.LIZJ(r2)
            if (r2 == 0) goto L4a
            r7 = r2
        L4a:
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r2 = "log_id"
            r3.<init>(r2, r7)
            r5[r8] = r3
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r2 = "path"
            r3.<init>(r2, r6)
            r2 = 2
            r5[r2] = r3
            long r6 = java.lang.System.currentTimeMillis()
            X.05WM r2 = r13.LIZIZ
            if (r2 == 0) goto L9f
            long r2 = r2.LJIILIIL
        L67:
            long r6 = r6 - r2
            java.lang.String r4 = java.lang.String.valueOf(r6)
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r2 = "duration"
            r3.<init>(r2, r4)
            r2 = 3
            r5[r2] = r3
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r2 = "error_code"
            r3.<init>(r2, r1)
            r1 = 4
            r5[r1] = r3
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "error_message"
            r2.<init>(r1, r0)
            r0 = 5
            r5[r0] = r2
            java.util.Map r2 = X.02y9.LJIILJJIL(r5)
            if (r9 == 0) goto L99
            java.lang.String r1 = X.C201870qrf.LIZ(r9)
            java.lang.String r0 = "scene"
            r2.put(r0, r1)
        L99:
            java.lang.String r0 = "rd_pipo_network"
            X.1G6V.LIZLLL(r0, r2)
            return
        L9f:
            long r2 = java.lang.System.currentTimeMillis()
            goto L67
        La4:
            r3 = 1
            goto L1c
        La7:
            int r0 = r12.LIZJ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = r12.LIZLLL
            goto Lb4
        Lb0:
            java.lang.String r1 = r2.errorCode
            java.lang.String r0 = r2.errorMsg
        Lb4:
            r3 = 1
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.foundation.network.interceptor.NetworkMonitorHandler.LIZLLL(X.095Z, X.071N):void");
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
