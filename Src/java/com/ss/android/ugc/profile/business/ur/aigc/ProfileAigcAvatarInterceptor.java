package com.ss.android.ugc.profile.business.ur.aigc;

import X.0GLx;
import X.11vQ;
import X.C104110Cjf;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ProfileAigcAvatarInterceptor implements IInterceptor {
    public static final int $stable = 0;
    public static final C104110Cjf Companion = new Object() { // from class: X.0Cjf
    };

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "//aivatar", false)) ? false : true;
    }

    public boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        SmartRoute smartRouteBuildRoute;
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras;
        if (context == null || routeIntent == null || 0GLx.LIZ()) {
            return false;
        }
        Intent extra = routeIntent.getExtra();
        String strINVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = extra != null ? INVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(extra, "fallback_user_id") : null;
        Intent extra2 = routeIntent.getExtra();
        Bundle bundle = (extra2 == null || (bundleINVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(extra2)) == null) ? new Bundle() : new Bundle(bundleINVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras);
        bundle.remove("fallback_user_id");
        if (strINVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra == null) {
            smartRouteBuildRoute = SmartRouter.buildRoute(context, "//main");
            smartRouteBuildRoute.addFlags(536870912);
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
            smartRouteBuildRoute.withParam(bundle);
        } else {
            smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", strINVOKEVIRTUAL_com_ss_android_ugc_profile_business_ur_aigc_ProfileAigcAvatarInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
            smartRouteBuildRoute.withParam(bundle);
        }
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
