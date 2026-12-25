package X;

import android.text.SpannableString;
import android.text.style.StyleSpan;
import kotlin.text.c0;

/* renamed from: X.0aUF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132190aUF {
    public static final SpannableString LIZ(String str, String str2) {
        SpannableString spannableString = new SpannableString(str);
        if (str2 != null) {
            int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
            try {
                spannableString.setSpan(new StyleSpan(1), iLJJJJI, str2.length() + iLJJJJI, 0);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }
}
