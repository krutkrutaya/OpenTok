package com.ss.android.ugc.aweme.commentv2.commentlist;

import X.03Ki;
import X.03Ys;
import X.03nh;
import X.04Rc;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import X.0JwF;
import X.1GB2;
import X.1QUw;
import com.bytedance.retrofit2.client.Request;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TabletCommonParamsInterceptor implements 03Ys {
    public static Request LIZ(Request request) {
        1QUw requestBody = request.getRequestBody();
        1GB2 r4 = new 1GB2();
        int iLJIIIIZZ = requestBody.LJIIIIZZ();
        for (int i = 0; i < iLJIIIIZZ; i++) {
            r4.LIZIZ(requestBody.LJI(i), requestBody.LJII(i));
        }
        04Rc r1 = 03nh.LIZIZ.LJ().LJII();
        int iIsPad = r1.isPad();
        int iLIZ = r1.LIZ();
        r4.LIZIZ("is_pad", String.valueOf(iIsPad));
        r4.LIZIZ("is_landscape", String.valueOf(iLIZ));
        1QUw r0 = r4.LIZJ();
        073N r2 = request.newBuilder();
        r2.LIZIZ(new 0JwF(r0), "POST");
        return r2.LIZ();
    }

    public static Request LIZIZ(Request request) {
        06wQ r5 = 06wQ.LJIIL(request.getUrl());
        if (r5 == null) {
            return request;
        }
        Set<String> setLJIIZILJ = r5.LJIIZILJ();
        06wV r3 = r5.LJIIJJI();
        for (String str : setLJIIZILJ) {
            Iterator it2 = r5.LJIJ(str).iterator();
            while (it2.hasNext()) {
                r3.LIZJ(str, (String) it2.next());
            }
        }
        04Rc r1 = 03nh.LIZIZ.LJ().LJII();
        int iIsPad = r1.isPad();
        int iLIZ = r1.LIZ();
        r3.LIZJ("is_pad", String.valueOf(iIsPad));
        r3.LIZJ("is_landscape", String.valueOf(iLIZ));
        073N r12 = request.newBuilder();
        r12.LIZJ(r3.LIZLLL().LJIIIIZZ);
        return r12.LIZ();
    }

    public final 06GO<?> intercept(070m r5) {
        if (r5 == null) {
            return null;
        }
        Request request = r5.request();
        if (request != null) {
            try {
                request = (Intrinsics.LJI(request.getMethod(), "POST") && (request.getRequestBody() instanceof 1QUw)) ? LIZ(request) : LIZIZ(request);
            } catch (Throwable th) {
                03Ki.LJI(th);
            }
        }
        if (r5 != null) {
            return r5.LIZJ(request);
        }
        return null;
    }
}
