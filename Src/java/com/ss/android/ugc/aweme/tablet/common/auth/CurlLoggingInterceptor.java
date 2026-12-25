package com.ss.android.ugc.aweme.tablet.common.auth;

import X.02y4;
import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import com.bytedance.retrofit2.client.Request;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CurlLoggingInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r7) {
        Request request = r7.request();
        List<06FZ> headers = request.getHeaders();
        if (headers != null) {
            for (06FZ r4 : headers) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" -H \"");
                sbLIZ.append(r4.LIZ);
                sbLIZ.append(": ");
                sbLIZ.append(r4.LIZIZ);
                sbLIZ.append('\"');
                02y4.LIZIZ(sbLIZ);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" -X ");
        sbLIZ2.append(request.getMethod());
        sbLIZ2.append(" \"");
        sbLIZ2.append(request.getUrl());
        sbLIZ2.append('\"');
        02y4.LIZIZ(sbLIZ2);
        if (request.getBody() != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(" --data-binary \"@");
            sbLIZ3.append(request.getBody());
            sbLIZ3.append('\"');
            02y4.LIZIZ(sbLIZ3);
        }
        return r7.LIZJ(request);
    }
}
