package X;

import android.text.TextPaint;
import android.text.TextUtils;
import kotlin.text.c0;

/* renamed from: X.0zSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221510zSi {
    public static final C221510zSi LIZ = new C221510zSi();

    public static String LIZ(String str, String str2, TextPaint textPaint, float f) {
        int iLJJJJI;
        if (f <= 0.0f || str.length() == 0 || textPaint.measureText(str) <= f) {
            return str;
        }
        if (str2.length() <= 0 || (iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6)) < 0) {
            return TextUtils.ellipsize(str, textPaint, f, TextUtils.TruncateAt.END).toString();
        }
        String strSubstring = str.substring(0, iLJJJJI);
        String strSubstring2 = str.substring(iLJJJJI + str2.length());
        float fMeasureText = f - (textPaint.measureText(strSubstring) + textPaint.measureText(strSubstring2));
        if (fMeasureText <= 0.0f) {
            return TextUtils.ellipsize(str, textPaint, f, TextUtils.TruncateAt.END).toString();
        }
        String string = TextUtils.ellipsize(str2, textPaint, fMeasureText, TextUtils.TruncateAt.END).toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring);
        sbLIZ.append(string);
        sbLIZ.append(strSubstring2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
