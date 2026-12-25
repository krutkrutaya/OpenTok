package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.00Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C084000Vw implements LineHeightSpan {
    public final float LL;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final float LLJJJIL;
    public final boolean LLJJJJ;
    public int LLJL;
    public int LLJLIL;
    public final int LLJJIJI = 0;
    public int LLJJJJJIL = Integer.MIN_VALUE;
    public int LLJJJJLIIL = Integer.MIN_VALUE;
    public int LLJJL = Integer.MIN_VALUE;
    public int LLJJLIIIJLLLLLLLZ = Integer.MIN_VALUE;

    public C084000Vw(float f, int i, boolean z, boolean z2, float f2, boolean z3) {
        this.LL = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = f2;
        this.LLJJJJ = z3;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            C108400cC.LIZJ("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        if (i5 - i6 <= 0) {
            return;
        }
        boolean z = i == this.LLJJIJI;
        boolean z2 = i2 == this.LLJJIJIIJIL;
        if (z && z2 && this.LLJJIJIL && this.LLJJJ) {
            return;
        }
        if (this.LLJJJJJIL == Integer.MIN_VALUE) {
            int iCeil = (int) Math.ceil(this.LL);
            int i7 = iCeil - (i5 - i6);
            if (!this.LLJJJJ || i7 > 0) {
                float fAbs = this.LLJJJIL;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                double dCeil = i7 <= 0 ? Math.ceil(i7 * fAbs) : Math.ceil(i7 * (1.0f - fAbs));
                int i8 = fontMetricsInt.descent;
                int i9 = ((int) dCeil) + i8;
                this.LLJJL = i9;
                int i10 = i9 - iCeil;
                this.LLJJJJLIIL = i10;
                if (this.LLJJIJIL) {
                    i10 = fontMetricsInt.ascent;
                }
                this.LLJJJJJIL = i10;
                if (this.LLJJJ) {
                    i9 = i8;
                }
                this.LLJJLIIIJLLLLLLLZ = i9;
                this.LLJL = fontMetricsInt.ascent - i10;
                this.LLJLIL = i9 - i8;
            } else {
                int i11 = fontMetricsInt.ascent;
                this.LLJJJJLIIL = i11;
                int i12 = fontMetricsInt.descent;
                this.LLJJL = i12;
                this.LLJJJJJIL = i11;
                this.LLJJLIIIJLLLLLLLZ = i12;
                this.LLJL = 0;
                this.LLJLIL = 0;
            }
        }
        fontMetricsInt.ascent = z ? this.LLJJJJJIL : this.LLJJJJLIIL;
        fontMetricsInt.descent = z2 ? this.LLJJLIIIJLLLLLLLZ : this.LLJJL;
    }
}
