package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.1Wng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253641Wng implements LineHeightSpan {
    public final C253631Wnf LL;
    public float LLJJIJI;

    public C253641Wng(C253631Wnf c253631Wnf, float f) {
        this.LL = c253631Wnf;
        this.LLJJIJI = f;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        C253631Wnf c253631Wnf = this.LL;
        int iCeil = c253631Wnf.LIZIZ == 2 ? (int) Math.ceil(c253631Wnf.LIZ * this.LLJJIJI) : (int) c253631Wnf.LIZ;
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        int i7 = i5 - i6;
        int i8 = (iCeil - i7) / 2;
        int i9 = (iCeil - i8) - i7;
        int i10 = fontMetricsInt.bottom;
        int i11 = fontMetricsInt.top;
        int i12 = i10 - i11;
        int i13 = (iCeil - i12) / 2;
        int i14 = i6 - i8;
        fontMetricsInt.ascent = i14;
        int i15 = i5 + i9;
        fontMetricsInt.descent = i15;
        int i16 = i11 - i13;
        fontMetricsInt.top = i16;
        int i17 = i10 + ((iCeil - i13) - i12);
        fontMetricsInt.bottom = i17;
        if (i15 < 0) {
            fontMetricsInt.ascent = i14 - i15;
            fontMetricsInt.descent = 0;
        }
        int i18 = fontMetricsInt.ascent;
        if (i18 > 0) {
            fontMetricsInt.descent -= i18;
            fontMetricsInt.ascent = 0;
        }
        if (i17 < 0) {
            fontMetricsInt.top = i16 - i17;
            fontMetricsInt.bottom = 0;
        }
        int i19 = fontMetricsInt.top;
        if (i19 > 0) {
            fontMetricsInt.bottom -= i19;
            fontMetricsInt.top = 0;
        }
    }
}
