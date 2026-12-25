package com.ss.android.ugc.gamora.editor.audioservice.common.net;

import X.03Ys;
import X.06GO;
import X.06TC;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import X.08Ea;
import com.bytedance.retrofit2.client.Request;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SamiRequestInterceptor implements 03Ys {
    public final Map<String, String> LL;

    public SamiRequestInterceptor(Map<String, String> map) {
        this.LL = map;
    }

    public final 06GO<?> intercept(070m r7) {
        if (!06TC.LIZJ("SamiRequestInterceptor", r7.request().getUrl())) {
            return r7.LIZJ(r7.request());
        }
        Request request = r7.request();
        06wQ r0 = 06wQ.LJIIL(request.getUrl());
        if (r0 != null) {
            06wV r3 = r0.LJIIJJI();
            for (Map.Entry<String, String> entry : this.LL.entrySet()) {
                r3.LJIIL(entry.getKey(), entry.getValue());
            }
            073N r1 = request.newBuilder();
            r1.LIZJ(r3.LIZLLL().LJIIIIZZ);
            request = r1.LIZ();
        }
        08Ea.LIZ(request, r7.request(), "SamiRequestInterceptor");
        return r7.LIZJ(request);
    }
}
