package com.ss.android.ugc.aweme.commerce.tools.common;

import X.04ND;
import X.0BJF;
import X.0BL0;
import X.0QGm;
import X.140E;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService;
import com.ss.android.ugc.aweme.discover.model.BrandedContentToolSchema;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CommerceToolsService implements ICommerceToolsService {
    @Override // com.ss.android.ugc.aweme.services.external.ICommerceToolsService
    public final 0BJF getMusicContext() {
        return 0BL0.LL;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICommerceToolsService
    public final void handleReceptionByEvent(JSONObject jSONObject, Context context) {
        ((ICommerceToolsTcmService) ServiceManager.get().getService(ICommerceToolsTcmService.class)).LIZIZ(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICommerceToolsService
    public final boolean isCommerceChallenge() {
        return 0QGm.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICommerceToolsService
    public final void openBrandedContentPage(Context context) {
        String str;
        04ND.LIZ.getCommerceService().getClass();
        BrandedContentToolSchema brandedContentToolSchemaLIZ = 140E.LIZ();
        if (brandedContentToolSchemaLIZ == null || (str = brandedContentToolSchemaLIZ.brandedContentInfo) == null) {
            str = "https://support.tiktok.com/en/business-and-creator/creator-and-business-accounts/branded-content-on-tiktok";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview/");
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICommerceToolsService
    public final void setCommerceChallenge(boolean z) {
        0QGm.LIZIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICommerceToolsService
    public final boolean usedCommerceSticker() {
        return 0QGm.LIZ;
    }
}
