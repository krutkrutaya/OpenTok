package com.ss.android.ugc.aweme.inteceptor;

import X.11vQ;
import X.184J;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoAnalyticsDetailInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getScheme());
        sbLIZ.append("://");
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "aweme://photo_analytics");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Bundle extras;
        Intent extra;
        Intent extra2;
        if (!((Boolean) 184J.LIZ.getValue()).booleanValue()) {
            return false;
        }
        if (routeIntent != null && (extra2 = routeIntent.getExtra()) != null) {
            extra2.putExtra("video_from", "from_photo_analytics_detail");
            extra2.putExtra("refer", "analytics");
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            extras = null;
        } else {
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
