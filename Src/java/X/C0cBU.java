package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cBU extends ReplacementSpan {
    public final Drawable LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(0));
    public int LLJJJ;
    public int LLJJJIL;
    public Rect LLJJJJ;
    public int LLJJJJJIL;

    public C0cBU(Drawable drawable, int i, int i2) {
        this.LL = drawable;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        LIZ();
    }

    public final void LIZ() {
        Rect bounds = this.LL.getBounds();
        this.LLJJJJ = bounds;
        this.LLJJJ = bounds != null ? bounds.width() : 0;
        Rect rect = this.LLJJJJ;
        this.LLJJJIL = rect != null ? rect.height() : 0;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int i6 = i5 + i3;
        float f2 = (i6 - this.LLJJJIL) / 2;
        canvas.translate(f, f2);
        this.LL.draw(canvas);
        canvas.translate(-f, -f2);
        int color = paint.getColor();
        paint.setColor(this.LLJJIJIIJIL);
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        canvas.drawText(String.valueOf(this.LLJJIJI), f + this.LLJJJ + this.LLJJIJIL, i4 - (((((fontMetricsInt.descent + i4) + i4) + fontMetricsInt.ascent) / 2.0f) - (i6 / 2.0f)), paint);
        paint.setColor(color);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int iIntValue;
        LIZ();
        int i3 = this.LLJJJ + this.LLJJIJIL;
        Integer numValueOf = Integer.valueOf(this.LLJJJJJIL);
        if (numValueOf.intValue() > 0) {
            iIntValue = numValueOf.intValue();
        } else {
            Integer numValueOf2 = Integer.valueOf(C264605Bb.LIZJ(paint.measureText(String.valueOf(this.LLJJIJI))));
            this.LLJJJJJIL = numValueOf2.intValue();
            iIntValue = numValueOf2.intValue();
        }
        return i3 + iIntValue;
    }
}
