package X;

import android.text.TextUtils;

/* renamed from: X.0SAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175620SAu {
    public static String LIZ(String str) {
        return TextUtils.equals(str, "match") ? "manual_pk" : TextUtils.equals(str, "guests") ? "audience" : TextUtils.equals(str, "cohost") ? "anchor" : "normal";
    }

    public static String LIZIZ() {
        return 050n.LJIL() ? "portrait_screen" : "landscape_screen";
    }
}
