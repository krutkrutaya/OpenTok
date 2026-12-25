package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.17CX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17CX extends ReplacementSpan {
    public final C17CV LL;
    public final Paint LLJJIJI = new Paint(1);

    public C17CX(C17CV c17cv) {
        this.LL = c17cv;
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        canvas.save();
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        canvas.translate(f, ((((fontMetricsInt.descent + i4) + i4) + fontMetricsInt.ascent) / 2) - (this.LL.LIZJ / 2));
        this.LL.LIZ(canvas, this.LLJJIJI);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return this.LL.LIZIZ(fontMetricsInt, paint);
    }
}
