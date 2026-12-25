package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ImageSpan;

/* renamed from: X.17H9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17H9 extends ImageSpan {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final CharSequence LLJJIJIL;
    public boolean LLJJJ;
    public final int LLJJJIL;
    public float LLJJJJ;

    public C17H9(Drawable drawable, int i, int i2, int i3, CharSequence charSequence) {
        super(drawable);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = charSequence;
        this.LLJJJIL = 2 - i3;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int i6 = i2 - i;
        if (this.LLJJIJIIJIL != i6 && this.LLJJJ) {
            this.LLJJJ = false;
            return;
        }
        getDrawable().setAlpha(Color.alpha(paint.getColor()));
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        float f2 = this.LLJJJJ + f;
        int i7 = fontMetricsInt.ascent;
        float fHeight = i4 + i7 + (((fontMetricsInt.descent - i7) - getDrawable().getBounds().height()) / 2.0f);
        int iSave = canvas.save();
        canvas.translate(f2, fHeight);
        try {
            getDrawable().draw(canvas);
            canvas.restoreToCount(iSave);
            if (this.LLJJIJIIJIL == i6) {
                this.LLJJJ = true;
            }
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (this.LLJJIJIIJIL != i2 - i && this.LLJJJ) {
            return 0;
        }
        int i3 = paint.getFontMetricsInt().bottom - paint.getFontMetricsInt().top;
        double d = i3 * 0.98d;
        Rect rect = new Rect(0, 0, (int) (getDrawable().getIntrinsicWidth() * (d / getDrawable().getIntrinsicHeight())), (int) d);
        this.LLJJJJ = (float) (d * 0.04f);
        getDrawable().setBounds(rect);
        if (fontMetricsInt != null) {
            float f = ((rect.bottom - rect.top) + 0.0f) / 2;
            float f2 = i3 / 4;
            int iLIZJ = 05Bb.LIZJ(f - f2);
            int i4 = -05Bb.LIZJ(f + f2);
            fontMetricsInt.ascent = i4;
            fontMetricsInt.top = i4;
            fontMetricsInt.bottom = iLIZJ;
            fontMetricsInt.descent = iLIZJ;
        }
        return 05Bb.LIZJ(rect.bottom + (this.LLJJJJ * 2));
    }
}
