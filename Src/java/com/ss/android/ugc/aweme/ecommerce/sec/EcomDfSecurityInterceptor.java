package com.ss.android.ugc.aweme.ecommerce.sec;

import X.03SI;
import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.0qhb;
import X.C083504bQ;
import X.C084504ba;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomDfSecurityInterceptor implements 03Ys {
    public final Function0<03Ys> LL;
    public final Function0<String> LLJJIJI;

    public EcomDfSecurityInterceptor(C083504bQ c083504bQ) {
        C084504ba c084504ba = new C084504ba();
        this.LL = c083504bQ;
        this.LLJJIJI = c084504ba;
    }

    public final 06GO<?> intercept(070m r9) {
        06GO<?> r0;
        String str = (String) this.LLJJIJI.invoke();
        if (str != null) {
            Request request = r9.request();
            List headers = request.getHeaders();
            ArrayList arrayList = new ArrayList();
            for (Object obj : headers) {
                if (!w.LJIJJ(((06FZ) obj).LIZ, "oec-vc-sdk-version", true)) {
                    arrayList.add(obj);
                }
            }
            List listLJLJLJ = 03SI.LJLJLJ(new 06FZ("oec-vc-sdk-version", str), arrayList);
            073N r02 = request.newBuilder();
            r02.LIZJ = listLJLJLJ;
            r9 = new 0qhb(r9, r02.LIZ());
        }
        03Ys r03 = (03Ys) this.LL.invoke();
        return (r03 == null || (r0 = r03.intercept(r9)) == null) ? r9.LIZJ(r9.request()) : r0;
    }
}
