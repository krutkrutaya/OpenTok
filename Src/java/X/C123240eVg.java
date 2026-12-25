package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0eVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123240eVg {
    public static void LIZ(Context context, String str) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", str, bundle);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/security/security_check_up");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }
}
