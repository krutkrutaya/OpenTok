package com.ss.android.ugc.aweme.pipo.common.network;

import X.02y8;
import X.03Ys;
import X.06GO;
import X.070m;
import X.C195570qhV;
import com.bytedance.retrofit2.client.Request;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SessionIdHeaderInterceptor implements 03Ys {
    public final String LL;

    public SessionIdHeaderInterceptor(String str) {
        this.LL = str;
    }

    public final 06GO<?> intercept(070m r6) {
        if (r6 == null) {
            return null;
        }
        Request request = r6.request();
        if (request != null) {
            request = C195570qhV.LIZ(request, 02y8.LJ(new Pair("pipo-fp-session-id", this.LL)));
        }
        if (r6 == null) {
            return null;
        }
        try {
            return r6.LIZJ(request);
        } catch (Exception unused) {
            return null;
        }
    }
}
