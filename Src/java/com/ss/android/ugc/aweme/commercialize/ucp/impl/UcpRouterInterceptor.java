package com.ss.android.ugc.aweme.commercialize.ucp.impl;

import X.03BU;
import X.0YwI;
import X.11vQ;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UcpRouterInterceptor implements IInterceptor {
    public static final String[] LL = {"/ucppdp", "/acppdp", "/ucp/onestep_checkout"};

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(RouteIntent routeIntent) {
        String strLIZ;
        Intent extra = routeIntent.getExtra();
        if (extra == null || (strLIZ = LIZ(extra, "api_params")) == null) {
            return;
        }
        0YwI.LIZ.getClass();
        Map mapLIZIZ = 0YwI.LIZIZ(strLIZ);
        if (mapLIZIZ.isEmpty()) {
            return;
        }
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            extra.putExtra((String) entry.getKey(), entry.getValue().toString());
        }
    }

    public static void LIZJ(RouteIntent routeIntent) {
        String strLIZ;
        Intent extra = routeIntent.getExtra();
        if (extra == null || (strLIZ = LIZ(extra, "business_params")) == null) {
            return;
        }
        0YwI.LIZ.getClass();
        Map mapLIZIZ = 0YwI.LIZIZ(strLIZ);
        if (mapLIZIZ.isEmpty()) {
            return;
        }
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            extra.putExtra((String) entry.getKey(), entry.getValue().toString());
        }
    }

    public static boolean LIZLLL(RouteIntent routeIntent) {
        if (Intrinsics.LJI(routeIntent != null ? routeIntent.getPath() : null, "/ucp/shop")) {
            return 03BU.LJJJIL(routeIntent.getHost(), new String[]{"acshop", "ecommerce"}) >= 0;
        }
        return false;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "acshop") || LIZLLL(routeIntent);
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r18, com.bytedance.router.RouteIntent r19) {
        /*
            Method dump skipped, instructions count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
