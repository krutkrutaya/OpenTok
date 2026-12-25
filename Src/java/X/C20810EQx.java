package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20810EQx extends 0CQq {
    public final String LIZLLL(Uri uri, boolean z) {
        return "live";
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        SmartRouter.buildRoute(activity, uri.toString()).open();
    }

    public final boolean LJII(String str, String str2) {
        if (Intrinsics.LJI(str, "webcast_subscribe")) {
            return Intrinsics.LJI(str2, "/sub_space_detail") || Intrinsics.LJI(str2, "/sub_only_space");
        }
        return false;
    }
}
