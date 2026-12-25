package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.0cBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189870cBf implements LineHeightSpan {
    public final int LL;

    public C189870cBf(int i) {
        this.LL = i;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5;
        int i6 = fontMetricsInt.descent;
        int i7 = fontMetricsInt.ascent;
        int i8 = i6 - i7;
        if (i8 > 0 && (i5 = this.LL - i8) != 0) {
            int i9 = i5 / 2;
            int i10 = i7 - i9;
            fontMetricsInt.ascent = i10;
            fontMetricsInt.top = i10;
            int i11 = i6 + (i5 - i9);
            fontMetricsInt.descent = i11;
            fontMetricsInt.bottom = i11;
        }
    }
}
