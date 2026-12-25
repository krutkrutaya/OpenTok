package com.ss.android.ugc.aweme.hybridkit.task;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RomaHostDepend$buildRetrofit$1$1 implements 03Ys {
    public static final RomaHostDepend$buildRetrofit$1$1 LL = new RomaHostDepend$buildRetrofit$1$1();

    public final 06GO intercept(070m r6) {
        Request request = r6.request();
        ArrayList arrayList = new ArrayList(request.getHeaders());
        arrayList.add(new 06FZ("bypass-boe", "1"));
        073N r2 = request.newBuilder();
        r2.LIZJ = arrayList;
        r2.LIZIZ(request.getBody(), request.getMethod());
        return r6.LIZJ(r2.LIZ());
    }
}
