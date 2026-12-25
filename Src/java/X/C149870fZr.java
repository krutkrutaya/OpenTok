package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0fZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149870fZr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str) {
        if (!0M1V.LIZ()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//story/archive");
            smartRouteBuildRoute.withParam("enter_from", str);
            smartRouteBuildRoute.open();
        } else {
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "//story/archive_v2");
            smartRouteBuildRoute2.withParam("is_enter_from_gallery", true);
            smartRouteBuildRoute2.withParam("enter_from", str);
            smartRouteBuildRoute2.open();
        }
    }
}
