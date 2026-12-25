package X;

import android.net.Uri;
import android.text.TextUtils;

/* renamed from: X.0mpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123360mpv {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Uri uri) {
        if (TextUtils.equals(uri.getHost(), "stickers")) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "draw_ad", r2);
            r3.LJI("prop_id", uri.getLastPathSegment(), r2);
            C047M.LJIIZILJ("enter_prop_detail", r3.LIZ);
        }
    }
}
