package com.ss.android.ugc.aweme.router;

import X.030D;
import X.030F;
import X.03BU;
import X.03SI;
import X.049u;
import X.11vQ;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentRequestMode;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECommerceDfRouteGate implements IInterceptor {
    public static final Set<String> LL = 03BU.LJLZ(new String[]{"ec", "echybrid", "shop"});

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String url = routeIntent.getUrl();
        if (url == null || c0.LJJJJJ(url)) {
            return false;
        }
        try {
            uri = UriProtector.parse(url);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null || !Intrinsics.LJI(uri2.getScheme(), "aweme")) {
            return false;
        }
        return 03SI.LJJJJJL(uri2.getHost(), LL) && !049u.LIZJ();
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        return 049u.LJFF("ecommerce_route", ECComponentRequestMode.USER_ACTION) != ECComponentAvailability.READY;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
