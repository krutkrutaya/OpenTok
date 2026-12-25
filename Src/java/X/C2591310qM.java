package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ReplacementSpan;

/* renamed from: X.10qM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2591310qM extends ReplacementSpan implements 1AXw {
    public int LL;
    public int LLJJIJI;
    public Rect LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Paint.FontMetricsInt LLJJJ = new Paint.FontMetricsInt();
    public final Drawable LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C2591310qM(Drawable drawable, int i) {
        this.LLJJJIL = drawable;
        this.LLJJIJIL = i;
        LIZLLL();
    }

    private final int LIZ(Paint.FontMetricsInt fontMetricsInt) {
        int i;
        int i2 = this.LLJJIJIL;
        if (i2 == 0) {
            return fontMetricsInt.descent - this.LLJJIJI;
        }
        if (i2 == 1) {
            i = this.LLJJIJI;
        } else {
            if (i2 == 2) {
                int i3 = fontMetricsInt.descent;
                int i4 = fontMetricsInt.ascent;
                return i4 + (((i3 - i4) - this.LLJJIJI) / 2);
            }
            if (i2 == 3) {
                return fontMetricsInt.ascent;
            }
            i = this.LLJJIJI;
        }
        return -i;
    }

    public static void LIZJ(C2591310qM c2591310qM, boolean z, int i, int i2) {
        if (z) {
            c2591310qM.LLJJJJ = 0;
            c2591310qM.LLJJJJJIL = i;
        } else {
            c2591310qM.LLJJJJ = i;
            c2591310qM.LLJJJJJIL = 0;
        }
        c2591310qM.LLJJJJLIIL = i2;
    }

    private final void LIZLLL() {
        Drawable drawable = this.LLJJJIL;
        Rect bounds = drawable != null ? drawable.getBounds() : null;
        this.LLJJIJIIJIL = bounds;
        this.LL = bounds != null ? bounds.width() : 0;
        Rect rect = this.LLJJIJIIJIL;
        this.LLJJIJI = rect != null ? rect.height() : 0;
    }

    public final int LIZIZ() {
        return this.LL + this.LLJJJJ + this.LLJJJJJIL;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        paint.getFontMetricsInt(this.LLJJJ);
        float f2 = f + this.LLJJJJ;
        float fLIZ = i4 + LIZ(this.LLJJJ) + this.LLJJJJLIIL;
        canvas.translate(f2, fLIZ);
        Drawable drawable = this.LLJJJIL;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        canvas.translate(-f2, -fLIZ);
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
