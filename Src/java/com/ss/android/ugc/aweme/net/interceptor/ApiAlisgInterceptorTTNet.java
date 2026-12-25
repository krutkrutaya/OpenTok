package com.ss.android.ugc.aweme.net.interceptor;

import X.0304;
import X.03Ys;
import X.04Ul;
import X.06GO;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.interceptor.spi.IApiAlisgInterceptor;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ApiAlisgInterceptorTTNet implements 03Ys {
    public static final ArrayList<String> LL = 0304.LJ(new String[]{"/service/2/app_log/", "/api/ad/v1/setting/", "/api/ad/splash/", "/aweme/v1/ttregion/test/", "/aweme/v1/feed/", "/aweme/v2/feed/", "/aweme/v2/category/list/", "/aweme/v1/find/", "/aweme/v1/challenge/history/intervene/"});
    public static final ArrayList<String> LLJJIJI = 0304.LJ(new String[]{"IN", "NP", "PK", "LK"});
    public static final ArrayList<String> LLJJIJIIJIL = 0304.LJ(new String[]{"US", "GB", "DE", "IT", "FR", "TR", "ES", "JP", "KR", "BR", "IQ"});

    public final 06GO<?> intercept(070m r6) {
        String strLIZIZ;
        Request request = r6.request();
        IApiAlisgInterceptor iApiAlisgInterceptor = (IApiAlisgInterceptor) PluggableExtentionKt.pluggableSpiForReal(IApiAlisgInterceptor.class);
        if (iApiAlisgInterceptor != null && (strLIZIZ = iApiAlisgInterceptor.LIZIZ(request.getPath(), request.getUrl(), (String) 04Ul.LIZIZ().LJIIIZ.LIZ())) != null) {
            073N r0 = request.newBuilder();
            r0.LIZJ(strLIZIZ);
            request = r0.LIZ();
        }
        return r6.LIZJ(request);
    }
}
