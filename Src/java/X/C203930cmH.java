package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203930cmH extends ReplacementSpan {
    public final int LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;

    public C203930cmH(int i, int i2, float f, float f2, float f3, float f4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = f3;
        this.LLJJJIL = f4;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Paint paint2 = new Paint(paint);
        paint2.setTextSize(this.LLJJIJIL);
        float f2 = 2;
        float fMeasureText = paint2.measureText(charSequence, i, i2) + (this.LLJJJ * f2);
        Paint.FontMetricsInt fontMetricsInt = paint2.getFontMetricsInt();
        float f3 = (i3 + i5) / 2.0f;
        float f4 = ((fontMetricsInt.descent - fontMetricsInt.ascent) + (this.LLJJJIL * f2)) / 2.0f;
        RectF rectF = new RectF(f, f3 - f4, fMeasureText + f, f4 + f3);
        int color = paint.getColor();
        paint.setColor(this.LL);
        float f5 = this.LLJJIJIIJIL;
        canvas.drawRoundRect(rectF, f5, f5, paint);
        paint2.setColor(this.LLJJIJI);
        canvas.drawText(charSequence, i, i2, f + this.LLJJJ, f3 - ((fontMetricsInt.descent + fontMetricsInt.ascent) / 2.0f), paint2);
        paint.setColor(color);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint paint2 = new Paint(paint);
        paint2.setTextSize(this.LLJJIJIL);
        return (int) (paint2.measureText(charSequence, i, i2) + (this.LLJJJ * 2));
    }
}
