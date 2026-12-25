package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.0cBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cBZ implements LineHeightSpan {
    public final int LL;

    public C0cBZ(int i) {
        this.LL = i;
        if (i > 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Height: %d must be positive");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        int i6 = i5 - fontMetricsInt.ascent;
        if (i6 <= 0) {
            return;
        }
        int iRound = Math.round(i5 * ((this.LL * 1.0f) / i6));
        fontMetricsInt.descent = iRound;
        fontMetricsInt.ascent = iRound - this.LL;
    }
}
