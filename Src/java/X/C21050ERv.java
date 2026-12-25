package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.SmartRouter;
import kotlin.text.w;

/* renamed from: X.0ERv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21050ERv extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return SmartRouter.buildRoute(activity, uri.buildUpon().scheme("aweme").build().toString()).buildIntent();
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return w.LJJIIZ(02y4.LIZIZ(sbLIZ), "assmusic/category", false);
    }
}
