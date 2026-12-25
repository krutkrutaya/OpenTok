package com.ss.android.ugc.aweme.poi;

import X.C1396611vQ;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDefaultPrfTrackInterceptor implements IInterceptor {
    public static final List<String> LL = new ArrayList();

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        Iterator it2 = ((ArrayList) LL).iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (routeIntent != null && (uri = routeIntent.getUri()) != null && (string = uri.toString()) != null && c0.LJJIJIIJI(string, str, false)) {
                return true;
            }
        }
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            return false;
        }
        extra.putExtra("page_start_ts", System.currentTimeMillis());
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return C1396611vQ.LIZ(this, routeIntent);
    }
}
