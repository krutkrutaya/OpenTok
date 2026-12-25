package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ERa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20840ERa extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        Intent intentLIZ = C0E9F.LIZ(activity);
        intentLIZ.putExtra("extra_from_deeplink", true);
        intentLIZ.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "DISCOVER");
        C0FHH.LJII(intentLIZ, uri, z);
        return intentLIZ;
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI("modern_feed", str);
    }
}
