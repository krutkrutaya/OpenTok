package X;

import android.text.TextUtils;

/* renamed from: X.0HiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43120HiJ {
    public static boolean LIZ(String str, String str2) {
        if (TextUtils.equals(str, str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "0")) {
            return TextUtils.isEmpty(str2) || TextUtils.equals(str2, "0");
        }
        return false;
    }
}
