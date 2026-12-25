package com.ss.android.ugc.aweme.ug.shortcut;

import X.AbstractC104350m0w;
import X.C030D;
import X.C030F;
import X.C1536213qV;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UninstallRetentionBackToFeedRouter implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        Object c030f;
        if (context == null) {
            return Boolean.FALSE;
        }
        C1536213qV.LIZ.getClass();
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE);
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
            smartRouteBuildRoute.withParam("tab", "For You");
            IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) PluggableExtentionKt.pluggableSpi$default(IMandatoryLoginService.class, false, false, false, 14, (Object) null);
            if (iMandatoryLoginService != null && iMandatoryLoginService.shouldShowForcedLogin(true)) {
                smartRouteBuildRoute.withParam("from_require_login", true);
            }
            smartRouteBuildRoute.addFlags(872415232);
            smartRouteBuildRoute.open();
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        return Boolean.TRUE;
    }
}
