package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ReplacementSpan;

/* renamed from: X.0Ff6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51820Ff6 extends ReplacementSpan {
    public int LL;
    public int LLJJIJI;
    public Rect LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Paint.FontMetricsInt LLJJJ = new Paint.FontMetricsInt();
    public final Drawable LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C51820Ff6(Drawable drawable, int i) {
        this.LLJJJIL = drawable;
        this.LLJJIJIL = i;
        LIZLLL();
    }

    public final int LIZ(Paint.FontMetricsInt fontMetricsInt) {
        int i = this.LLJJIJIL;
        if (i == 0) {
            return fontMetricsInt.descent - this.LLJJIJI;
        }
        if (i == 1 || i != 2) {
            int i2 = this.LLJJIJI;
            return -i2;
        }
        int i3 = fontMetricsInt.descent;
        int i4 = fontMetricsInt.ascent;
        return i4 + (((i3 - i4) - this.LLJJIJI) / 2);
    }

    public final void LIZIZ(int i, int i2, boolean z) {
        if (z) {
            this.LLJJJJ = i2;
            this.LLJJJJJIL = i;
        } else {
            this.LLJJJJ = i;
            this.LLJJJJJIL = i2;
        }
    }

    public final void LIZLLL() {
        Drawable drawable = this.LLJJJIL;
        Rect bounds = drawable != null ? drawable.getBounds() : null;
        this.LLJJIJIIJIL = bounds;
        this.LL = bounds != null ? bounds.width() : 0;
        Rect rect = this.LLJJIJIIJIL;
        this.LLJJIJI = rect != null ? rect.height() : 0;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        paint.getFontMetricsInt(this.LLJJJ);
        int i6 = this.LLJJIJIL;
        if (i6 == 2) {
            i3 = ((i5 + i3) - this.LLJJIJI) / 2;
        } else if (i6 != 3) {
            i3 = i4 + LIZ(this.LLJJJ);
        }
        float f2 = f + this.LLJJJJ;
        float f3 = i3;
        canvas.translate(f2, f3);
        Drawable drawable = this.LLJJJIL;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        canvas.translate(-f2, -f3);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        int i4 = this.LLJJJJ + this.LLJJJJJIL;
        LIZLLL();
        if (fontMetricsInt == null) {
            i3 = this.LL;
        } else {
            int iLIZ = LIZ(fontMetricsInt);
            int i5 = this.LLJJIJI + iLIZ;
            if (iLIZ < fontMetricsInt.ascent) {
                fontMetricsInt.ascent = iLIZ;
            }
            if (iLIZ < fontMetricsInt.top) {
                fontMetricsInt.top = iLIZ;
            }
            if (i5 > fontMetricsInt.descent) {
                fontMetricsInt.descent = i5;
            }
            if (i5 > fontMetricsInt.bottom) {
                fontMetricsInt.bottom = i5;
            }
            i3 = this.LL;
        }
        return i3 + i4;
    }
}
