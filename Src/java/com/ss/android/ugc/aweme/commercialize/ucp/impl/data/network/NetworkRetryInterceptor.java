package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.02y4;
import X.03Ys;
import X.06GO;
import X.070m;
import X.C231060zmB;
import X.InterfaceC237220zw7;
import com.bytedance.retrofit2.client.Request;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NetworkRetryInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r12) throws Exception {
        int i;
        Request request = r12.request();
        Exception e = null;
        int i2 = 0;
        06GO<?> r4 = null;
        while (i2 < 3) {
            try {
                r4 = r12.LIZJ(request);
                if (r4 != null) {
                    if (r4.LIZLLL() || ((i = r4.LIZ.LIZIZ) != 429 && i < 500)) {
                        return r4;
                    }
                    InterfaceC237220zw7 interfaceC237220zw7LIZIZ = C231060zmB.LIZIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[NetworkRetry] HTTP ");
                    sbLIZ.append(r4.LIZ.LIZIZ);
                    sbLIZ.append(" on ");
                    sbLIZ.append(request.getPath());
                    sbLIZ.append(". Retrying... (");
                    sbLIZ.append(i2 + 1);
                    sbLIZ.append("/3)");
                    02y4.LIZIZ(sbLIZ);
                    interfaceC237220zw7LIZIZ.w();
                }
            } catch (Exception e2) {
                e = e2;
                InterfaceC237220zw7 interfaceC237220zw7LIZIZ2 = C231060zmB.LIZIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[NetworkRetry] Network exception: ");
                sbLIZ2.append(e.getMessage());
                sbLIZ2.append(" on ");
                sbLIZ2.append(request.getPath());
                sbLIZ2.append(". Retrying... (");
                sbLIZ2.append(i2 + 1);
                sbLIZ2.append("/3)");
                02y4.LIZIZ(sbLIZ2);
                interfaceC237220zw7LIZIZ2.w();
            }
            i2++;
            if (i2 >= 3) {
                break;
            }
            try {
                Thread.sleep(i2 * 500);
            } catch (InterruptedException unused) {
            }
        }
        if (r4 != null) {
            return r4;
        }
        if (e == null) {
            throw new IOException("Unknown network error after 3 retries");
        }
        throw e;
    }
}
