package com.ss.android.ugc.aweme.im.sdk.common.controller.router;

import X.11vQ;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DmRouterInterceptor implements IInterceptor {
    public static String LL = "";
    public static long LLJJIJI;

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI("chat", (routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost());
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0298  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r37, com.bytedance.router.RouteIntent r38) {
        /*
            Method dump skipped, instructions count: 914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.common.controller.router.DmRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
