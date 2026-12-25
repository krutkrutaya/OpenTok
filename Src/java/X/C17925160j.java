package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.160j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17925160j extends ReplacementSpan {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final long LLJJIJIL;
    public double LLJJJ;

    public C17925160j(int i, int i2, int i3, long j) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = j;
    }

    public static void LIZ(float f, float f2, int i, int i2, Canvas canvas, Paint paint) {
        if (i < 0 || i >= 10) {
            return;
        }
        int i3 = i + 1;
        canvas.drawText("0123456789", i, i3, f + ((i2 - paint.measureText("0123456789", i, i3)) * 0.5f), f2, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int i6 = this.LLJJIJI;
        int iCeil = (int) Math.ceil(paint.measureText("0123456789", i6, i6 + 1));
        if (this.LLJJIJIIJIL == 0) {
            LIZ(f, i4, this.LLJJIJI, iCeil, canvas, paint);
            return;
        }
        double dLIZLLL = 03K8.LIZLLL(this.LLJJJ, 0.0d, 1.0d);
        int i7 = this.LLJJIJIIJIL;
        double d = dLIZLLL * i7;
        int i8 = (int) d;
        if (i8 <= i7) {
            i7 = i8;
        }
        float fDescent = paint.descent() - paint.ascent();
        float f2 = i4;
        float f3 = f2 - (((float) (d - i7)) * fDescent);
        float f4 = iCeil;
        float f5 = 0.5f * f4;
        int iSave = canvas.save();
        canvas.clipRect(f - f5, paint.ascent() + f2, f4 + f + f5, f2 + paint.descent());
        int i9 = this.LL;
        LIZ(f, f3, i9 < 0 ? i7 - 1 : (i9 + i7) % 10, iCeil, canvas, paint);
        if (i7 < this.LLJJIJIIJIL) {
            int i10 = this.LL;
            if (i10 >= 0) {
                i7 = ((i10 + i7) + 1) % 10;
            }
            LIZ(f, f3 + fDescent, i7, iCeil, canvas, paint);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        int i3 = this.LLJJIJI;
        return (int) Math.ceil(paint.measureText("0123456789", i3, i3 + 1));
    }
}
