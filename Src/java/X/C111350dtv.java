package X;

import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;

/* renamed from: X.0dtv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111350dtv {
    public static void LIZ(SpannableString spannableString, int i, int i2) {
        int iMax = Math.max(0, i);
        if (TextUtils.isEmpty(spannableString) || iMax > i2 || iMax >= spannableString.length() || i2 > spannableString.length()) {
            return;
        }
        try {
            spannableString.setSpan(new StyleSpan(1), iMax, i2, 17);
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(int i, int i2, int i3, SpannableString spannableString) {
        int iMax = Math.max(0, i);
        if (TextUtils.isEmpty(spannableString) || iMax > i2 || iMax >= spannableString.length() || i2 > spannableString.length()) {
            return;
        }
        try {
            spannableString.setSpan(new ForegroundColorSpan(i3), iMax, i2, 17);
        } catch (Throwable unused) {
        }
    }
}
