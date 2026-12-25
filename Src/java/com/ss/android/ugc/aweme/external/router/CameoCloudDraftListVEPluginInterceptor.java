package com.ss.android.ugc.aweme.external.router;

import X.11vQ;
import X.C0DM6;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CameoCloudDraftListVEPluginInterceptor implements IInterceptor {
    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "//cameo/profile/draft_list", false)) ? false : true;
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
