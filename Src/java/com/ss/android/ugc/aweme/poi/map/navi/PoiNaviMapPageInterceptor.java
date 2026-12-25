package com.ss.android.ugc.aweme.poi.map.navi;

import X.1171;
import X.11vQ;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiNaviMapPageInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "//poi/navi_map", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if ((routeIntent != null ? routeIntent.getExtra() : null) == null) {
            1171.LIZ("interceptor", "page_start_ts", (Throwable) null, 12);
            return false;
        }
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            extra.putExtra("page_start_ts", System.currentTimeMillis());
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
