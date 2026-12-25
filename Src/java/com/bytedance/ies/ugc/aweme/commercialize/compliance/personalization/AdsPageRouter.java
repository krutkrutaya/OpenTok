package com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization;

import X.C2770047f;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdsPageRouter implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        if (context == null) {
            return Boolean.FALSE;
        }
        String string = bundle != null ? bundle.getString("enter_from", "privacy_and_safety_settings") : null;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        String str2 = (adFreeSubscriptionLIZ == null || (num4 = adFreeSubscriptionLIZ.subscriptionMode) == null || num4.intValue() != 1 || (num5 = adFreeSubscriptionLIZ.subscriptionStatus) == null || num5.intValue() != 2) ? "//commercialize/compliance/personalization/ads_page" : "aweme://commercialize/compliance/subscription/subscription_ads_page";
        if (adFreeSubscriptionLIZ != null && (num = adFreeSubscriptionLIZ.productLine) != null && num.intValue() == 1 && (num2 = adFreeSubscriptionLIZ.subscriptionMode) != null && num2.intValue() == 1 && (num3 = adFreeSubscriptionLIZ.subscriptionStatus) != null && num3.intValue() == 0) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//commercialize/compliance/subscription/ad_free_subscription_uk");
            smartRouteBuildRoute.withParam("enter_from", string);
            smartRouteBuildRoute.withParam("keyAdFreeUKTargetFragment", "pick_your_plan_page");
            smartRouteBuildRoute.open();
            return Boolean.TRUE;
        }
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, str2);
        smartRouteBuildRoute2.withParam("enter_from", string);
        if (Intrinsics.LJI(str2, "//commercialize/compliance/personalization/ads_page") && bundle != null && bundle.getBoolean("open_gender")) {
            smartRouteBuildRoute2.withParam("open_gender", true);
        }
        smartRouteBuildRoute2.open();
        return Boolean.TRUE;
    }
}
