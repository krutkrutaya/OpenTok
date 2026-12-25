package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189860cBe extends ReplacementSpan {
    public final int LL;
    public final int LLJJIJI;

    public C189860cBe(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        canvas.drawText(charSequence, i, i2, f, i4, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            int i3 = fontMetricsInt.ascent;
            int i4 = this.LLJJIJI;
            fontMetricsInt.ascent = i3 - i4;
            fontMetricsInt.top -= i4;
            fontMetricsInt.descent += i4;
            fontMetricsInt.bottom += i4;
        }
        return this.LL;
    }
}
