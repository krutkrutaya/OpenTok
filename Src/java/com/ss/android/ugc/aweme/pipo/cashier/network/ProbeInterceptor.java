package com.ss.android.ugc.aweme.pipo.cashier.network;

import X.02y9;
import X.03Ys;
import X.06GO;
import X.070m;
import X.073N;
import X.C195570qhV;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ProbeInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r13) {
        String strLJLLLL;
        if (r13 == null) {
            return null;
        }
        Request request = r13.request();
        if (request != null) {
            try {
                Pair[] pairArr = new Pair[1];
                IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
                if (iProbeService == null || (strLJLLLL = iProbeService.LJLLLL()) == null) {
                    strLJLLLL = "";
                }
                pairArr[0] = new Pair("rpc-persist-probe-id", strLJLLLL);
                Request requestLIZ = C195570qhV.LIZ(request, 02y9.LJIILJJIL(pairArr));
                try {
                    073N r1 = requestLIZ.newBuilder();
                    if (r1 != null) {
                        r1.LIZJ(request.getUrl());
                        request = r1.LIZ();
                    } else {
                        request = null;
                    }
                } catch (Throwable unused) {
                    request = requestLIZ;
                }
            } catch (Throwable unused2) {
            }
        }
        if (r13 == null) {
            return null;
        }
        try {
            return r13.LIZJ(request);
        } catch (Exception unused3) {
            return null;
        }
    }
}
