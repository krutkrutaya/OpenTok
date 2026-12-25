package com.ss.android.ugc.aweme.compliance.privacy.route;

import X.11vQ;
import X.C104100Cje;
import X.C104240Cjs;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PrivacySettingsMainRedirectInterceptor implements IInterceptor {
    public static final int $stable = 0;
    public static final C104100Cje Companion = new Object() { // from class: X.0Cje
    };

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PrivacySettingsMainRedirectInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Intent extra;
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PrivacySettingsMainRedirectInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        Uri uri;
        if (!C104240Cjs.LIZ()) {
            return false;
        }
        String strLIZIZ = null;
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(uri.getHost());
            sbLIZ.append(uri.getPath());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        if (Intrinsics.LJI(strLIZIZ, "privacy/setting/v2/main")) {
            return true;
        }
        if (!Intrinsics.LJI(strLIZIZ, "privacy/setting/page")) {
            return false;
        }
        Intent extra2 = routeIntent.getExtra();
        if ((extra2 == null || (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PrivacySettingsMainRedirectInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PrivacySettingsMainRedirectInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(extra2, "target")) == null || !(!c0.LJJJJJ(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PrivacySettingsMainRedirectInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra))) && ((extra = routeIntent.getExtra()) == null || (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PrivacySettingsMainRedirectInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PrivacySettingsMainRedirectInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(extra, "page_tag")) == null)) {
            return false;
        }
        return Intrinsics.LJI(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PrivacySettingsMainRedirectInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, "main");
    }

    public boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        if (context == null) {
            return false;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//setting");
        if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
            smartRouteBuildRoute.withParam(extra);
        }
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
