package com.ss.android.ugc.aweme.ecommerce.ug.deeplink.router;

import X.0EAT;
import X.11vQ;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcUgRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (0EAT.LIZIZ(routeIntent != null ? routeIntent.getUri() : null)) {
            return true;
        }
        return 0EAT.LIZJ(routeIntent != null ? routeIntent.getUri() : null);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        Uri uriLIZ;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null || (!(0EAT.LIZIZ(uri) || 0EAT.LIZJ(uri)) || (uriLIZ = 0EAT.LIZ(uri, false, false)) == null)) {
            return false;
        }
        try {
            Uri.Builder builderBuildUpon = uriLIZ.buildUpon();
            builderBuildUpon.scheme("aweme");
            SmartRouter.buildRoute(context, builderBuildUpon.build().toString()).open();
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
