package X;

import android.graphics.Paint;

/* renamed from: X.0cBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189920cBk {
    public static final void LIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
        if (fontMetricsInt == null) {
            return;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(3));
        Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
        fontMetricsInt.ascent = Math.min(fontMetricsInt.ascent, fontMetricsInt2.ascent - iLIZJ);
        fontMetricsInt.top = Math.min(fontMetricsInt.top, fontMetricsInt2.top - iLIZJ);
        fontMetricsInt.descent = Math.max(fontMetricsInt.descent, fontMetricsInt2.descent + iLIZJ);
        fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, fontMetricsInt2.bottom + iLIZJ);
    }
}
