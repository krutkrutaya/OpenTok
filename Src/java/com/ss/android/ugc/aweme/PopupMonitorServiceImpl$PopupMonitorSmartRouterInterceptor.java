package com.ss.android.ugc.aweme;

import X.11vQ;
import X.C040A;
import X.C156U;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PopupMonitorServiceImpl$PopupMonitorSmartRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        C040A.LIZLLL(PopupMonitorServiceImpl.LIZIZ, null, null, new C156U(routeIntent, PopupMonitorServiceImpl.LJJIJLIJ(), null), 3);
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
