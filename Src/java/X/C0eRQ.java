package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ERQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERQ extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        Intent intent = new Intent(activity, (Class<?>) 0a3v.LIZ());
        intent.addFlags(536870912);
        intent.addFlags(32768);
        intent.putExtra("page_type", 16000);
        intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
        return intent;
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "learn");
    }
}
