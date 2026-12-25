package com.bytedance.frameworks.baselib.network.http.retrofit;

import X.03y2;
import X.C06GO;
import X.C071V;
import X.C073N;
import X.C150006Xq;
import X.C273406su;
import X.InterfaceC232106mF;
import X.InterfaceC3186070m;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.ttnet.TTInternalInterceptor;
import java.net.MalformedURLException;
import java.net.URL;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class BaseSsInterceptor implements TTInternalInterceptor {
    public void LIZ(Request request, C06GO c06go) {
    }

    public Request LIZIZ(Request request) {
        InterfaceC232106mF interfaceC232106mF = 03y2.LIZ;
        if (request == null) {
            return null;
        }
        try {
            URL url = new URL(request.getUrl());
            if ("http".equals(url.getProtocol())) {
                03y2.LJIIIZ(url.getHost(), url.getPath(), false, request.getMetrics());
            }
        } catch (MalformedURLException unused) {
        }
        String url2 = request.getUrl();
        if (request.getExtraInfo() instanceof C273406su) {
            request.getExtraInfo();
            03y2.LIZLLL(url2, request.getMetrics());
        } else {
            03y2.LIZLLL(url2, request.getMetrics());
        }
        if (request.getUrl().startsWith("https:") && url2.startsWith("http:")) {
            try {
                URL url3 = new URL(url2);
                03y2.LJIIIZ(url3.getHost(), url3.getPath(), true, request.getMetrics());
            } catch (Throwable unused2) {
            }
        }
        if (request.isAddCommonParam()) {
            C150006Xq.LIZ().getClass();
            try {
                url2 = 03y2.LIZ(url2, request.getMetrics());
            } catch (Throwable unused3) {
            }
        }
        C073N c073nNewBuilder = request.newBuilder();
        c073nNewBuilder.LIZJ(url2);
        return c073nNewBuilder.LIZ();
    }

    public final C06GO intercept(InterfaceC3186070m interfaceC3186070m) {
        Request requestLIZIZ = LIZIZ(interfaceC3186070m.request());
        C06GO c06goLIZ = C071V.LJFF ? interfaceC3186070m.LIZ(requestLIZIZ) : interfaceC3186070m.LIZJ(requestLIZIZ);
        LIZ(requestLIZIZ, c06goLIZ);
        return c06goLIZ;
    }
}
