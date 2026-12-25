package com.ss.android.ugc.aweme.ecommerce.base.common;

import X.06GO;
import X.06wQ;
import X.07yB;
import X.C0qHP;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.ab.EcMobSpliceCheckNetworkInterceptConfigV2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcommerceMobSpliceNetworkPartner implements NetworkPartner.Bystander {
    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r5, Throwable th) {
        Object obj;
        06wQ r0 = 06wQ.LJIIL(request.getUrl());
        EcMobSpliceCheckNetworkInterceptConfigV2.InterceptConfig interceptConfigLIZ = EcMobSpliceCheckNetworkInterceptConfigV2.LIZ(r0 != null ? r0.LJFF() : null);
        if (interceptConfigLIZ == null || r5 == null || (obj = r5.LIZIZ) == null || !r5.LIZLLL() || (obj instanceof 07yB) || request.isResponseStreaming()) {
            return;
        }
        C0qHP.LIZ(interceptConfigLIZ, request, obj);
    }

    public final void LJII(Request request) {
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
