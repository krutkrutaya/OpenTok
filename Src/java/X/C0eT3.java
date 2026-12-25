package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ET3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ET3 extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        SmartRouter.buildRoute(activity, "//baautomessaging").open();
    }

    public final boolean LJIIIZ(String str, String str2, String str3, Uri uri) {
        return Intrinsics.LJI(str2, "baautomessaging");
    }
}
