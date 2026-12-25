package com.ss.android.ugc.aweme.compliance.protection.familypairing;

import X.03kl;
import X.04Ae;
import X.11vQ;
import android.app.Activity;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class FamilyPairingRouter implements 03kl, IInterceptor {
    public final boolean LIZ(Activity activity, String str) {
        return true;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return "teen_protection".equals((routeIntent == null || routeIntent.getUri() == null) ? null : routeIntent.getUri().getHost());
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        04Ae.LIZ(context);
        routeIntent.getOriginUrl();
        return true;
    }

    public final boolean open(String str) {
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
