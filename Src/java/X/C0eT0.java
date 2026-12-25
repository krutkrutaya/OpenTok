package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ET0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ET0 extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return SmartRouter.buildRoute(activity, uri.toString()).buildIntent();
    }

    public final boolean LJIIIIZZ(String str, String str2, String str3) {
        return Intrinsics.LJI(str2, "anywhere");
    }
}
