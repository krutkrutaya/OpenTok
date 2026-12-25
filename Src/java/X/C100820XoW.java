package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.0XoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100820XoW extends ReplacementSpan {
    public final boolean LL;
    public final 098M LLJJIJI;

    public C100820XoW(int i, boolean z) {
        this.LL = z;
        098M r1 = new 098M();
        this.LLJJIJI = r1;
        r1.LIZ(71);
        r1.setColor(i);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        String strSubstring = String.valueOf(charSequence).substring(i, i2);
        if (this.LL) {
            canvas.drawText(strSubstring, f, i4, this.LLJJIJI);
        } else {
            canvas.drawText(strSubstring, f + 05Bb.LIZJ(04BV.LIZIZ(3)), i4, this.LLJJIJI);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        String strSubstring = String.valueOf(charSequence).substring(i, i2);
        return this.LL ? (int) this.LLJJIJI.measureText(strSubstring) : ((int) this.LLJJIJI.measureText(strSubstring)) + 05Bb.LIZJ(04BV.LIZIZ(3));
    }
}
