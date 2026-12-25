package com.ss.android.ugc.nearby.route;

import X.030D;
import X.030F;
import X.047M;
import X.04Ae;
import X.04Zu;
import X.063X;
import X.063x;
import X.063z;
import X.08Sg;
import X.08f0;
import X.11vQ;
import X.1291;
import X.C02LM;
import X.C77790BXh;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NearbyRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String url;
        return (routeIntent == null || (url = routeIntent.getUrl()) == null || !c0.LJJIJIIJI(url, "//nearby_tab", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String url;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (context == null || routeIntent == null || !((url = routeIntent.getUrl()) == null || c0.LJJIJIIJI(url, "//nearby_tab", false))) {
            return false;
        }
        try {
            uri = UriProtector.parse(routeIntent.getUrl());
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 != null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "enter_from");
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "enter_method");
        } else {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        INearbyFeedService iNearbyFeedService = (INearbyFeedService) PluggableExtentionKt.pluggableSpi$default(INearbyFeedService.class, false, false, false, 14, null);
        if (iNearbyFeedService == null || !iNearbyFeedService.LIZLLL()) {
            1291.LIZ.getClass();
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("tag", "switch_nearby_tab_fail", r2);
            r3.LJI("scene", "nearby_tab_unavailable", r2);
            047M.LJIIZILJ("nearby_experience_track", r3.LIZ);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//main");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
            smartRouteBuildRoute.withParam("tab", 04Zu.FOR_YOU.getValue());
            smartRouteBuildRoute.open();
            return false;
        }
        C77790BXh.LIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        C77790BXh.LIZIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ != null) {
            Hox.LLJLIL.LIZ(c02lmLIZIZ).jb3(new Bundle(), "Nearby", false);
        }
        08f0 r22 = new 08f0("enter_homepage_nearby");
        r22.LJIJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null ? "" : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        ((08Sg) r22).LIZLLL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null ? "" : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        r22.LJJIIJZLJL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        r22.LJJIIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        r22.LJIILJJIL();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
