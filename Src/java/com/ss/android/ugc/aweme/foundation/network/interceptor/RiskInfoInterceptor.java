package com.ss.android.ugc.aweme.foundation.network.interceptor;

import X.03Ys;
import X.06GO;
import X.06TC;
import X.06wu;
import X.070m;
import X.08Ea;
import X.1QUw;
import X.C1G6X;
import X.C1GB1;
import X.C754102y9;
import X.InterfaceC247901G7s;
import com.bytedance.retrofit2.client.Request;
import java.lang.reflect.Method;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RiskInfoInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r8) {
        06wu r0;
        Method method;
        if (!06TC.LIZJ("RiskInfoInterceptor", r8.request().getUrl())) {
            return r8.LIZJ(r8.request());
        }
        Request request = r8.request();
        if (request != null && (r0 = (06wu) request.tag(06wu.class)) != null && (method = r0.LIZ) != null && method.getAnnotation(InterfaceC247901G7s.class) != null && request != null) {
            try {
                Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("risk_info", C1G6X.LIZ("TTS_BNPL", request.getPath())));
                request = (Intrinsics.LJI(request.getMethod(), "POST") && (request.getRequestBody() instanceof 1QUw)) ? C1GB1.LIZ(request, mapLJIILJJIL) : C1GB1.LIZIZ(request, mapLJIILJJIL);
            } catch (Throwable unused) {
            }
        }
        08Ea.LIZ(request, r8.request(), "RiskInfoInterceptor");
        return r8.LIZJ(request);
    }
}
