package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.text.w;

/* renamed from: X.0cnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204650cnR implements 01Im {
    public static final C204650cnR LIZ = new C204650cnR();

    public final void LIZ(String str) {
        if (w.LJJIIZ(str, "aweme://webview/", false)) {
            SmartRouter.buildRoute(03Dk.LJFF(), str).open();
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(03Dk.LJFF(), "aweme://webview/");
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.open();
    }
}
