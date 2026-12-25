package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.14Yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1684014Yf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context) {
        C299907Ub c299907Ub = new C299907Ub("https://ads.tiktok.com/help/article/about-organization-account-permission-management-in-the-tiktok-app");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
        smartRouteBuildRoute.withParam("url", c299907Ub.LJ());
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
    }
}
