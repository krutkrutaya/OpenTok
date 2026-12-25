package X;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;

/* renamed from: X.16bL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1893516bL {
    public static final void LIZ(Spannable spannable, int i, int i2, int i3, int i4) {
        try {
            ((SpannableStringBuilder) spannable).setSpan(new StyleSpan(i4 >= 700 ? 1 : 0), i, i2, i3);
        } catch (Throwable unused) {
        }
    }
}
