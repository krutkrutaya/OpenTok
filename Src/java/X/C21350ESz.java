package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ESz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21350ESz extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        Intent intent = new Intent(activity, (Class<?>) CrossPlatformActivity.class);
        intent.setData(UriProtector.parse(1J2y.LIZ(uri.toString(), z ? "push" : "deeplink")));
        intent.putExtra("need_sec_link", true);
        intent.putExtra("need_detect_2_jump", true);
        intent.putExtra("sec_link_scene", "deeplink");
        if (z) {
            intent.putExtra("hide_more", false);
            intent.putExtra("enter_from", "notification");
        }
        0C4R.LIZIZ.LIZ(uri, "h5", z);
        return intent;
    }

    public final boolean LJIIIIZZ(String str, String str2, String str3) {
        return Intrinsics.LJI(str, "https") || Intrinsics.LJI(str, "http");
    }
}
