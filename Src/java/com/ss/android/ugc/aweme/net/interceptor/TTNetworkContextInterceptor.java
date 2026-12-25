package com.ss.android.ugc.aweme.net.interceptor;

import X.03Ys;
import X.04JN;
import X.04iR;
import X.06FZ;
import X.06GO;
import X.06uT;
import X.070m;
import X.073N;
import X.07YN;
import X.0Agg;
import X.C109950Ct5;
import X.C109960Ct6;
import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class TTNetworkContextInterceptor implements 03Ys {
    public final 06GO intercept(070m r20) throws Throwable {
        String strLIZIZ;
        06GO r3;
        06uT r1;
        Request request = r20.request();
        String path = request.getPath();
        04iR r12 = 04iR.LIZIZ;
        if (!r12.LJIIIZ(path)) {
            C109950Ct5.LIZIZ.removeNetworkContext(path);
            return r20.LIZJ(request);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C109960Ct6 c109960Ct6RemoveNetworkContext = C109950Ct5.LIZIZ.removeNetworkContext(path);
        if (c109960Ct6RemoveNetworkContext != null) {
            strLIZIZ = System.currentTimeMillis() - c109960Ct6RemoveNetworkContext.LIZIZ < r12.LIZLLL().LIZ ? c109960Ct6RemoveNetworkContext.LIZ : null;
        } else {
            strLIZIZ = 0Agg.LIZIZ.LIZIZ((String) null);
        }
        if (!TextUtils.isEmpty(strLIZIZ)) {
            04JN r122 = 04JN.LIZIZ;
            r122.LIZLLL(-1, strLIZIZ, request.getUrl(), -1L, "");
            ArrayList arrayList = new ArrayList(request.getHeaders());
            arrayList.add(new 06FZ(r122.LJ(), r122.LJFF(strLIZIZ)));
            073N r0 = request.newBuilder();
            r0.LIZJ = arrayList;
            request = r0.LIZ();
        }
        int i = -1;
        try {
            try {
                r3 = r20.LIZJ(request);
                r1 = r3.LIZ;
                i = r1.LIZIZ;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            06FZ r02 = r1.LIZ("x-tt-logid");
            String str = r02 == null ? "" : r02.LIZIZ;
            if (!TextUtils.isEmpty(strLIZIZ)) {
                04JN.LIZIZ.LIZLLL(i, strLIZIZ, request.getUrl(), System.currentTimeMillis() - jCurrentTimeMillis, str);
            }
            return r3;
        } catch (Exception e2) {
            e = e2;
            07YN.LIZIZ(e, (String[]) null);
            throw e;
        } catch (Throwable th2) {
            th = th2;
            if (!TextUtils.isEmpty(strLIZIZ)) {
                04JN.LIZIZ.LIZLLL(i, strLIZIZ, request.getUrl(), System.currentTimeMillis() - jCurrentTimeMillis, "");
            }
            throw th;
        }
    }
}
