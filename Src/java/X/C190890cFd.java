package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190890cFd extends ReplacementSpan {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final float[] LLJJJJ;

    public C190890cFd(Integer num, Integer num2, int i, int i2, int i3, int i4, float[] fArr) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = fArr;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (charSequence == null) {
            return;
        }
        float fMeasureText = paint.measureText(charSequence, i, i2);
        int color = paint.getColor();
        try {
            Integer num = this.LL;
            if (num != null) {
                paint.setColor(num.intValue());
                float f2 = i4;
                RectF rectF = new RectF(f, (paint.getFontMetrics().ascent + f2) - this.LLJJIJIL, this.LLJJIJIIJIL + f + fMeasureText + this.LLJJJ, f2 + paint.getFontMetrics().descent + this.LLJJJIL);
                Path path = new Path();
                path.addRoundRect(rectF, this.LLJJJJ, Path.Direction.CW);
                canvas.drawPath(path, paint);
            }
            Integer num2 = this.LLJJIJI;
            paint.setColor(num2 != null ? num2.intValue() : color);
            canvas.drawText(charSequence, i, i2, this.LLJJIJIIJIL + f, i4, paint);
        } finally {
            paint.setColor(color);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            int i3 = fontMetricsInt2.top;
            int i4 = this.LLJJIJIL;
            fontMetricsInt.top = i3 - i4;
            fontMetricsInt.ascent = fontMetricsInt2.ascent - i4;
            int i5 = fontMetricsInt2.descent;
            int i6 = this.LLJJJIL;
            fontMetricsInt.descent = i5 + i6;
            fontMetricsInt.bottom = fontMetricsInt2.bottom + i6;
        }
        return charSequence == null ? this.LLJJIJIIJIL + this.LLJJJ : (int) (paint.measureText(charSequence, i, i2) + this.LLJJIJIIJIL + this.LLJJJ);
    }
}
