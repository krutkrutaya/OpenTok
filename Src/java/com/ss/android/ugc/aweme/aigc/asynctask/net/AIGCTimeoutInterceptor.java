package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.06su;
import X.06tE;
import X.070m;
import X.073N;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AIGCTimeoutInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r11) {
        06su r2;
        String str;
        String str2;
        String str3;
        Request request = r11.request();
        06FZ firstHeader = request.getFirstHeader("CONNECT_TIMEOUT");
        Long lValueOf = null;
        Long lValueOf2 = (firstHeader == null || (str3 = firstHeader.LIZIZ) == null) ? null : Long.valueOf(CastLongProtector.parseLong(str3));
        06FZ firstHeader2 = request.getFirstHeader("WRITE_TIMEOUT");
        Long lValueOf3 = (firstHeader2 == null || (str2 = firstHeader2.LIZIZ) == null) ? null : Long.valueOf(CastLongProtector.parseLong(str2));
        06FZ firstHeader3 = request.getFirstHeader("READ_TIMEOUT");
        if (firstHeader3 != null && (str = firstHeader3.LIZIZ) != null) {
            lValueOf = Long.valueOf(CastLongProtector.parseLong(str));
        }
        if (lValueOf2 == null || lValueOf3 == null || lValueOf == null) {
            return r11.LIZJ(request);
        }
        Object extraInfo = request.getExtraInfo();
        if (extraInfo == null) {
            extraInfo = new 06tE();
            request.setExtraInfo(extraInfo);
        }
        if ((extraInfo instanceof 06su) && (r2 = (06su) extraInfo) != null) {
            r2.LIZJ = lValueOf2.longValue();
            r2.LJ = lValueOf3.longValue();
            r2.LIZLLL = lValueOf.longValue();
        }
        List headers = request.getHeaders();
        ArrayList arrayList = new ArrayList();
        for (Object obj : headers) {
            06FZ r1 = (06FZ) obj;
            if (!Intrinsics.LJI(r1.LIZ, "CONNECT_TIMEOUT") && !Intrinsics.LJI(r1.LIZ, "READ_TIMEOUT") && !Intrinsics.LJI(r1.LIZ, "WRITE_TIMEOUT")) {
                arrayList.add(obj);
            }
        }
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        return r11.LIZJ(r0.LIZ());
    }
}
