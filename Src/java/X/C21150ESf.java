package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ESf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21150ESf extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        if (!04p1.LIZ().LIZIZ()) {
            try {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//main");
                smartRouteBuildRoute.withParam("is_ep_deeplink", true);
                smartRouteBuildRoute.open();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        SmartRouter.buildRoute(activity, uri.buildUpon().appendQueryParameter("is_ep_deeplink", "true").build().toString()).open();
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return Intrinsics.LJI(02y4.LIZIZ(sbLIZ), "studio/editor_pro");
    }
}
