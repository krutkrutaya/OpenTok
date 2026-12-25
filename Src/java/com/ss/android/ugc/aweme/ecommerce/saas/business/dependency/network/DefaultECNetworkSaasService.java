package com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network;

import X.03Ys;
import X.04Zx;
import X.04au;
import X.06GO;
import X.070m;
import X.073N;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DefaultECNetworkSaasService implements IECNetworkSaasService {
    public 03Ys getCommonParamsInterceptor() {
        return new 03Ys() { // from class: com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.DefaultECNetworkSaasService.getCommonParamsInterceptor.1
            public final 06GO<?> intercept(070m r6) {
                Uri.Builder builderBuildUpon = UriProtector.parse(r6.request().getUrl()).buildUpon();
                04Zx r0 = 04Zx.LIZ;
                for (Map.Entry entry : ((LinkedHashMap) 04au.LIZLLL()).entrySet()) {
                    String str = (String) entry.getKey();
                    String str2 = (String) entry.getValue();
                    if (!c0.LJJJJJ(str2)) {
                        builderBuildUpon.appendQueryParameter(str, str2);
                    }
                }
                String string = builderBuildUpon.build().toString();
                073N r02 = r6.request().newBuilder();
                r02.LIZJ(string);
                return r6.LIZJ(r02.LIZ());
            }
        };
    }

    public void initService() {
    }
}
