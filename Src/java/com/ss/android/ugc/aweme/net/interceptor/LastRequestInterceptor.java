package com.ss.android.ugc.aweme.net.interceptor;

import X.02y9;
import X.03Kt;
import X.03SI;
import X.03Ys;
import X.04WB;
import X.08Eb;
import X.08G9;
import X.C06GO;
import X.C212106j1;
import X.C3196070w;
import X.C3387078f;
import X.InterfaceC3186070m;
import com.bytedance.keva.Keva;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.lego.NetworkRestrictInfoTask;
import com.ss.android.ugc.aweme.net.partner.RequestFilterHandler;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LastRequestInterceptor implements 03Ys {
    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) throws Exception {
        C3196070w c3196070w = new C3196070w(interfaceC3186070m.request());
        if (c3196070w.LIZIZ(RequestFilterHandler.class) == null) {
            C3387078f.LIZ(c3196070w);
        }
        System.currentTimeMillis();
        if (03Kt.LJFF()) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("n", String.valueOf(((Boolean) 08Eb.LIZ.getValue()).booleanValue() ? 1 : 0))});
            if (NetworkRestrictInfoTask.LLJJIJI == null) {
                NetworkRestrictInfoTask.LLJJIJI = ((Keva) NetworkRestrictInfoTask.LL.getValue()).getString("NetworkRestrictInfo", "0");
            }
            String str = NetworkRestrictInfoTask.LLJJIJI;
            if (str != null) {
                mapLJIILJJIL.put("nr", str);
            }
            mapLJIILJJIL.put("bg", String.valueOf(C212106j1.LIZIZ.LIZJ()));
            04WB r1 = 04WB.LIZIZ;
            if (true ^ r1.LIZJ().isEmpty()) {
                mapLJIILJJIL.put("rs", 03SI.LJJLIIIJLJLI(r1.LIZJ(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 08G9(), 30));
            }
            08Eb.LIZ(c3196070w, mapLJIILJJIL, false);
        }
        Request requestLIZ = c3196070w.LIZ();
        C06GO<?> c06go = null;
        try {
            C06GO<?> c06goLIZJ = interfaceC3186070m.LIZJ(requestLIZ);
            try {
                C3387078f.LIZIZ(requestLIZ, c06goLIZJ, null);
                return c06goLIZJ;
            } catch (Exception e) {
                e = e;
                c06go = c06goLIZJ;
                C3387078f.LIZIZ(requestLIZ, c06go, e);
                throw e;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }
}
