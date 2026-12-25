package com.ss.android.ugc.aweme.infoSticker.customsticker.api;

import X.03Ys;
import X.04Lo;
import X.06Dx;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CustomStickerNetInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r5) {
        Request request = r5.request();
        06wQ r0 = 06wQ.LJIIL(request.getUrl());
        if (r0 != null) {
            06wV r3 = r0.LJIIJJI();
            r3.LIZJ("access_key", 04Lo.LIZ().LJJJJJL().LIZLLL());
            r3.LIZJ("app_version", 04Lo.LIZ().getApplicationService().getAppVersion());
            r3.LIZJ("app_language", ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage());
            04Lo.LIZ().getRegionService();
            r3.LIZJ("region", 06Dx.LIZ());
            String str = r3.LIZLLL().LJIIIIZZ;
            073N r02 = request.newBuilder();
            r02.LIZJ(str);
            request = r02.LIZ();
        }
        return r5.LIZJ(request);
    }
}
