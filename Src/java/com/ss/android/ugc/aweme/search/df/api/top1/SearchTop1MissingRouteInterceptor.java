package com.ss.android.ugc.aweme.search.df.api.top1;

import X.02y4;
import X.C1396611vQ;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchTop1MissingRouteInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("//");
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        sbLIZ.append(host);
        String path = uri.getPath();
        sbLIZ.append(path != null ? path : "");
        return w.LJJIIZ(02y4.LIZIZ(sbLIZ), "//search/search_pov_landing_page", false);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return C1396611vQ.LIZ(this, routeIntent);
    }
}
