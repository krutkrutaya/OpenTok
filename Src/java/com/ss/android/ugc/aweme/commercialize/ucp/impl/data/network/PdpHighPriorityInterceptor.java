package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.03Ys;
import X.06GO;
import X.070m;
import X.073N;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PdpHighPriorityInterceptor implements 03Ys {
    public static final PdpHighPriorityInterceptor LL = new PdpHighPriorityInterceptor();

    public final 06GO<?> intercept(070m r3) {
        073N r1 = r3.request().newBuilder();
        r1.LJI = 4;
        r1.LJFF = 3;
        return r3.LIZJ(r1.LIZ());
    }
}
