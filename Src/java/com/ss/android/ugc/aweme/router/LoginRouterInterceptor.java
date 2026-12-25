package com.ss.android.ugc.aweme.router;

import X.030C;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03j7;
import X.03kl;
import X.04Ae;
import X.04p1;
import X.04su;
import X.0E9F;
import X.0PVh;
import X.11vQ;
import X.C2771018d;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LoginRouterInterceptor implements IInterceptor, 03kl {
    public final boolean LIZ(Activity activity, String str) {
        LIZIZ(str, activity);
        return true;
    }

    public final boolean LIZIZ(String str, Activity activity) {
        if (!Intrinsics.LJI("push", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "enter_from"))) {
            if (activity == null) {
                04su.LIZIZ(03Dk.LJFF(), "h5", "", (Bundle) null, (0PVh) null);
                return true;
            }
            04su.LIZIZ(activity, "h5", "", (Bundle) null, (0PVh) null);
            return true;
        }
        Intent intentLIZ = 0E9F.LIZ(activity);
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ILoginService.class, false, false, false, 14, null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Intent intent = new Intent(activity, (Class<?>) ((ILoginService) objPluggableSpi$default).getPushLoginActivityClass());
        if (activity == null || 03j7.LJFF().isLogin()) {
            Context contextLIZ = 030C.LIZ();
            intentLIZ.setFlags(268435456);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, intentLIZ, "Context_startActivity_1");
            C2771018d.LIZ(intentLIZ, contextLIZ);
            03Ir.LJJIZ(contextLIZ, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznytrRwmjXg+QAYTh2SlBAp8jV1/DsszO2Mt5kO5tokZzeAPClbXZUW9MiSiW9ljtvHwBpK0Z5Z5wZAKRonviZfJe4e4FjvRp3gKXOFb7cCp6EtDXgDxmlKOyHq0oEwI8+I2pfdy5P61guXOv0NjcKGQa5o7UtBMLYzKHVXDCmnUIgVR0nk8gTgoyqFN1t9aw44UB6o+k9wP94wBYzG/u7FtAQovgaMAOiL1RC+uuu/Aysz/MZZoG/BpxMGB+SaN6/o3N6mwurGVkuSbFbdMj27PmQ==", (String[]) null));
            return true;
        }
        if (!04p1.LIZ().LIZIZ()) {
            03Ir.LJIIJJI(activity, new Intent[]{intentLIZ, intent}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznytrRwmjXg+QAYTh2SlBAp8jV1/DsszO0UT1WLR25Mx8Sk7UVESYCmhDw7B5r8KufY9DtuNJqq4npACTJE1KM/HyACIZxjKcNwfbDyhB87qHvA9ZkMn+NBzGOU=", (String[]) null));
            return true;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznytrRwmjXg+QAYTh2SlBAp8jV1/DsszO2Mt5kO5tokZzeAPClbXZUW9MiSiW9ljtvHwBpK0Z5Z5wZAKRonviZfJe4e4FjvRp3gKXOFb7cCp6EtDXgDxmlKOyHq0oEwI8+I2pfdy5P61guXOv0NjcKGQa5o7UtBMLYzKHVXDCmnUIgVR0nk8gTgoyqFN1t9aw44UB6o+k9wP94wBYzG/u7FtAQovgaMAOiDqWnSKt++G/zrzlfGMet27++aiHqJXGO05s2+wQQhmCTbTr0eX9A==", (String[]) null));
        return true;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI("login", (routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost());
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Activity activityLIZ;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            context = activityLIZ;
        }
        if (context instanceof Activity) {
            LIZIZ(routeIntent != null ? routeIntent.getUrl() : null, (Activity) context);
            return true;
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            LIZIZ(routeIntent != null ? routeIntent.getUrl() : null, activityLJFF);
            return true;
        }
        LIZIZ(routeIntent != null ? routeIntent.getUrl() : null, null);
        return true;
    }

    public final boolean open(String str) {
        LIZIZ(str, null);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
