package X;

import android.app.Activity;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ET4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ET4 extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null || lastPathSegment.length() == 0) {
            return;
        }
        05XK r1 = new 05XK(activity);
        r1.LJIIJJI(2131849025);
        r1.LJIILIIL();
    }

    public final boolean LJIIIZ(String str, String str2, String str3, Uri uri) {
        return Intrinsics.LJI(str2, "qna");
    }
}
