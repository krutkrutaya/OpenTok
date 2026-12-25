package com.ss.android.ugc.aweme.series.deeplink;

import X.030C;
import X.0EGV;
import X.11vQ;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DramaCenterRouterInterceptor implements IInterceptor {
    public static boolean LIZ(Uri uri) {
        Uri uri2 = UriProtector.parse("aweme://paidcontent/drama/center");
        if (!Intrinsics.LJI(uri != null ? uri.getScheme() : null, uri2.getScheme())) {
            return false;
        }
        if (Intrinsics.LJI(uri != null ? uri.getHost() : null, uri2.getHost())) {
            return Intrinsics.LJI(uri != null ? uri.getPath() : null, uri2.getPath());
        }
        return false;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (0EGV.LIZ()) {
            return LIZ(routeIntent != null ? routeIntent.getUri() : null);
        }
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        if (!0EGV.LIZ()) {
            return false;
        }
        Bundle extras = null;
        if (!LIZ(routeIntent != null ? routeIntent.getUri() : null) || routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        Uri uri2 = UriProtector.parse("aweme://paidcontent/drama/innerfeed_discover_center");
        Uri uriBuild = uri.buildUpon().scheme(uri2.getScheme()).authority(uri2.getAuthority()).path(uri2.getPath()).build();
        if (context == null) {
            context = 030C.LIZ();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, uriBuild.toString());
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        }
        smartRouteBuildRoute.withParam(extras);
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
