package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.0cBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189930cBl implements LineHeightSpan {
    public final float LL;
    public final float LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C189930cBl(float f, float f2, int i, int i2) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        int i3 = i2 - i;
        this.LLJJJ = i3 < 1 ? 1 : i3;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int iCeil = (int) Math.ceil(this.LL * this.LLJJJ);
        if (iCeil < 0) {
            iCeil = 0;
        }
        int iCeil2 = (int) Math.ceil(this.LLJJIJI * this.LLJJJ);
        int i5 = iCeil2 >= 0 ? iCeil2 : 0;
        int i6 = this.LLJJIJIIJIL - iCeil;
        fontMetricsInt.ascent = i6;
        fontMetricsInt.top = Math.min(fontMetricsInt.top, i6);
        int i7 = this.LLJJIJIL + i5;
        fontMetricsInt.descent = i7;
        fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, i7);
    }
}
