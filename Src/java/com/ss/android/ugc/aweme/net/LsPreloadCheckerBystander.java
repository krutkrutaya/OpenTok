package com.ss.android.ugc.aweme.net;

import X.03jH;
import X.06GO;
import X.07DH;
import X.C0CRS;
import X.C754102y9;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LsPreloadCheckerBystander implements NetworkPartner.Bystander {
    public static final LsPreloadCheckerBystander LIZ = new LsPreloadCheckerBystander();

    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r9, Throwable th) {
        if (r9 == null || !r9.LIZLLL() || request.isResponseStreaming()) {
            return;
        }
        Object obj = r9.LIZIZ;
        if (obj instanceof 03jH) {
            03jH r4 = (03jH) obj;
            if (07DH.LJ(r4.getPreloadFlag())) {
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("path", request.getPath());
                String preloadFlag = r4.getPreloadFlag();
                if (preloadFlag == null) {
                    preloadFlag = "";
                }
                pairArr[1] = new Pair("preload_flag", preloadFlag);
                C0CRS.LIZIZ("ttls_rd_network_preload_data_used", C754102y9.LJIILJJIL(pairArr), null);
            }
        }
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
