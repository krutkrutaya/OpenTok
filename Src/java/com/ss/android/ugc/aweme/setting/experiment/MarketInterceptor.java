package com.ss.android.ugc.aweme.setting.experiment;

import X.03Iq;
import X.03Ir;
import X.11vQ;
import X.C2771018d;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MarketInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost(), "googleplay");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (context == null) {
            return false;
        }
        String packageName = context.getPackageName();
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("market://details?id=");
            sbLIZ.append(packageName);
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(C753602y4.LIZIZ(sbLIZ)));
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            C2771018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV98gjwHdzXfBq45hF022klBrHADa5MySPX8tWC6iD+PnUWwVVLDEgX1zEY0sZb1/4ixRdbhzwPSazCgbg8Wh8muQ/NDh8fuPCPc+OcYy3UiaaWyla+iSVt9T37NJZNB/UKYJEo4atD84t0p31Ic1EjLGkK2NzX3PRnnwLsWwpS3IjeynigbLLXRkc0+VAynvGjg6ZOoKeF4DapAjtRiK9Zx7KUdFKKZ1pj+P9eRg7N8MYLTxV8qeNn4iSEQ/4ZHFE8rlYwBv1aj2pV42ChlMpmbyzfShas6ypbhxSAaFeE", (String[]) null));
            return true;
        } catch (Exception unused) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("https://play.google.com/store/apps/details?id=");
            sbLIZ2.append(packageName);
            Intent intent2 = new Intent("android.intent.action.VIEW", UriProtector.parse(C753602y4.LIZIZ(sbLIZ2)));
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent2, "Context_startActivity_1");
            C2771018d.LIZ(intent2, context);
            03Ir.LJJIZ(context, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV98gjwHdzXfBq45hF022klBrHADa5MySPX8tWC6iD+PnUWwVVLDEgX1zEY0sZb1/4ixRdbhzwPSazCgbg8Wh8muQ/NDh8fuPCPc+OcYy3UiaaWyla+iSVt9T37NJZNB/UKYJEo4atD84t0p31Ic1EjLGkK2NzX3PRnnwLsWwpS3IjeynigbLLXRkc0+VAynvGjg6ZOoKeF4DapAjtRiK9Zx7KUdFKKZ1pj+P9eRg7N8MYLTxV8qeNn4iSEQ/4ZHFE8rlYwBv1aj2pV42ChlMpmbyzfShas6ypbhxSAaFeE", (String[]) null));
            return true;
        }
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
