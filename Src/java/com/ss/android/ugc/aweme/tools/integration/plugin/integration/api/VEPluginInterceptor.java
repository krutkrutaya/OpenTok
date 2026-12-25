package com.ss.android.ugc.aweme.tools.integration.plugin.integration.api;

import X.11vQ;
import X.C0DM6;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class VEPluginInterceptor implements IInterceptor {
    public boolean matchInterceptRules(RouteIntent routeIntent) {
        return true;
    }

    public boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (context == null || routeIntent == null) {
            return false;
        }
        return !C0DM6.LIZ().LIZLLL(context, "router", true);
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
