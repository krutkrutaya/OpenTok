package com.ss.android.ugc.aweme.foundation.network.interceptor;

import X.03Ys;
import X.06GO;
import X.06TC;
import X.070m;
import X.073N;
import X.08Ea;
import X.0qEd;
import X.C1GB1;
import X.C247581G6m;
import X.C754102y9;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SessionInterceptor implements 03Ys {
    public final String LL = "TTS_BNPL";

    public final 06GO<?> intercept(070m r8) {
        Request requestLIZJ;
        if (!06TC.LIZJ("RiskInfoInterceptor", r8.request().getUrl())) {
            return r8.LIZJ(r8.request());
        }
        Request request = r8.request();
        if (request != null) {
            try {
                if (c0.LJJIJIIJI(request.getUrl(), "register_flow_decision", false)) {
                    requestLIZJ = request;
                } else {
                    Pair[] pairArr = new Pair[1];
                    String strLJ = C247581G6m.LJ(this.LL);
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    pairArr[0] = new Pair("pipo-fp-session-id", strLJ);
                    requestLIZJ = C1GB1.LIZJ(request, C754102y9.LJIILJJIL(pairArr));
                }
                try {
                    String string = UriProtector.parse(request.getUrl()).buildUpon().appendQueryParameter("ip_address", 0qEd.LIZIZ()).toString();
                    073N r0 = requestLIZJ.newBuilder();
                    if (r0 != null) {
                        r0.LIZJ(string);
                        request = r0.LIZ();
                    } else {
                        request = null;
                    }
                } catch (Throwable unused) {
                    request = requestLIZJ;
                }
            } catch (Throwable unused2) {
            }
        }
        08Ea.LIZ(request, r8.request(), "RiskInfoInterceptor");
        return r8.LIZJ(request);
    }
}
