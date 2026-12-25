package com.bytedance.i18n.region.privacy;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.C056M;
import X.C056O;
import X.C2435052y;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PrivacyDataInterceptor implements 03Ys {
    public final C056M LL;
    public final C2435052y LLJJIJI;

    public PrivacyDataInterceptor(C056O c056o, C2435052y c2435052y) {
        this.LL = c056o;
        this.LLJJIJI = c2435052y;
    }

    public final 06GO<?> intercept(070m r8) {
        Request request = r8.request();
        String path = request.getPath();
        if (path != null && path.length() > 1) {
            path = c0.LJJLIIIIJ(ni.x, path);
        }
        List<String> listLIZ = this.LLJJIJI.LIZ(request.getHost(), path);
        if (listLIZ.isEmpty()) {
            return r8.LIZJ(request);
        }
        ArrayList arrayList = new ArrayList(request.getHeaders());
        boolean z = false;
        for (String str : listLIZ) {
            if (!Intrinsics.LJI(str, "rpc-persist-pdl-1")) {
                String data = this.LL.getData(str);
                if (data.length() != 0) {
                    arrayList.add(new 06FZ(str, data));
                    z = true;
                }
            }
        }
        if (!z) {
            return r8.LIZJ(request);
        }
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        return r8.LIZJ(r0.LIZ());
    }
}
