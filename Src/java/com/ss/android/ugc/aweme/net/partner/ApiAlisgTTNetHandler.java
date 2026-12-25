package com.ss.android.ugc.aweme.net.partner;

import X.0304;
import X.070w;
import X.071N;
import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.interceptor.spi.IApiAlisgInterceptor;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ApiAlisgTTNetHandler implements NetworkPartner.RequestHandler {
    public static final ApiAlisgTTNetHandler LIZ = new ApiAlisgTTNetHandler();
    public static final ArrayList<String> LIZIZ = 0304.LJ(new String[]{"/api/ad/v1/setting/", "/api/ad/splash/", "/aweme/v1/ttregion/test/", "/aweme/v1/feed/", "/aweme/v2/feed/", "/aweme/v2/category/list/", "/aweme/v1/find/", "/aweme/v1/challenge/history/intervene/"});

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r2, 071N r3) {
        IApiAlisgInterceptor iApiAlisgInterceptor = (IApiAlisgInterceptor) PluggableExtentionKt.pluggableSpiForReal(IApiAlisgInterceptor.class);
        if (iApiAlisgInterceptor != null) {
            iApiAlisgInterceptor.LIZ(r2);
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
