package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* renamed from: X.10jJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2547610jJ extends ReplacementSpan {
    public final int LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;

    public C2547610jJ(int i, int i2) {
        float fLIZ = 0JTX.LIZ(4.0f);
        int iLIZ = 0JTX.LIZ(5.0f);
        int iLIZ2 = 0JTX.LIZ(1.0f);
        int iLIZ3 = 0JTX.LIZ(2.0f);
        int iLIZ4 = 0JTX.LIZ(17.0f);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = fLIZ;
        this.LLJJIJIL = iLIZ;
        this.LLJJJ = iLIZ2;
        this.LLJJJIL = iLIZ3;
        this.LLJJJJ = iLIZ4;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float fMeasureText = paint.measureText(charSequence, i, i2) + f + (this.LLJJIJIL * 2);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = i4;
        float f3 = fontMetrics.ascent + f2;
        int i6 = this.LLJJJ;
        RectF rectF = new RectF(f, f3 - i6, fMeasureText, fontMetrics.descent + f2 + i6);
        Paint paint2 = new Paint(paint);
        paint2.setColor(this.LL);
        paint2.setStyle(Paint.Style.FILL);
        float f4 = this.LLJJIJIIJIL;
        canvas.drawRoundRect(rectF, f4, f4, paint2);
        Paint paint3 = new Paint(paint);
        paint3.setColor(this.LLJJIJI);
        canvas.drawText(charSequence, i, i2, this.LLJJIJIL + f, f2, paint3);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float fMeasureText = paint.measureText(charSequence, i, i2);
        Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
        int i3 = fontMetricsInt2.descent;
        int i4 = fontMetricsInt2.ascent;
        int i5 = i3 - i4;
        int i6 = this.LLJJJJ;
        int i7 = (this.LLJJJ * 2) + i5;
        if (i6 < i7) {
            i6 = i7;
        }
        if (fontMetricsInt != null) {
            int i8 = i4 + (i5 / 2);
            int i9 = i6 / 2;
            int i10 = i8 - i9;
            fontMetricsInt.ascent = i10;
            int i11 = i8 + i9;
            fontMetricsInt.descent = i11;
            fontMetricsInt.top = i10;
            fontMetricsInt.bottom = i11;
        }
        return (int) (fMeasureText + (this.LLJJIJIL * 2) + this.LLJJJIL);
    }
}
