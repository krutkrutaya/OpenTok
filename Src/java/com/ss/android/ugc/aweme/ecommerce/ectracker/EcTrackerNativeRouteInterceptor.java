package com.ss.android.ugc.aweme.ecommerce.ectracker;

import X.11vQ;
import X.C104390Ck7;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.ISmartCheckIntegrate;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.SmartCheckIntegrateImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcTrackerNativeRouteInterceptor implements IInterceptor {
    public static final EcTrackerNativeRouteInterceptor LL = new EcTrackerNativeRouteInterceptor();

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String url;
        if (routeIntent == null || (url = routeIntent.getUrl()) == null) {
            return false;
        }
        ServiceManager.get();
        if (!((ISmartCheckIntegrate) SmartCheckIntegrateImpl.LIZLLL()).LIZIZ(routeIntent.getUrl())) {
            return false;
        }
        C104390Ck7.LIZ(url);
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
