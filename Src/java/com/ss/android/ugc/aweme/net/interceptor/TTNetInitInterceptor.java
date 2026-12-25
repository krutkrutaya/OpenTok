package com.ss.android.ugc.aweme.net.interceptor;

import X.03Ys;
import X.04Ul;
import X.C06GO;
import X.InterfaceC3186070m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTNetInitInterceptor implements 03Ys {
    public final C06GO intercept(InterfaceC3186070m interfaceC3186070m) {
        Object obj = 04Ul.LIZ;
        if (!04Ul.LIZIZ) {
            Object obj2 = 04Ul.LIZ;
            synchronized (obj2) {
                if (!04Ul.LIZIZ) {
                    try {
                        obj2.wait();
                        04Ul.LIZIZ = true;
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return interfaceC3186070m.LIZJ(interfaceC3186070m.request());
    }
}
