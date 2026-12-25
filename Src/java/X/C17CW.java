package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17CW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17CW extends C17CU {
    public final int LJJJLZIJ;
    public String LJJJZ;
    public int LJJL;
    public InterfaceC2078317Ch LJJLI;
    public C2077717Cb LJJLIIIIJ;
    public float LJJLIIIJ;
    public final 02zH LJJLIIIJILLIZJL;
    public final 02zH LJJLIIIJJI;
    public final 02zH LJJLIIIJJIZ;

    public C17CW(Context context, Bitmap bitmap, int i, String str, C178K c178k) {
        super(context, bitmap, null, null, str, c178k);
        this.LJJJLZIJ = i;
        this.LJJJZ = str;
        this.LJJL = 255;
        this.LJJLIIIJILLIZJL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 938));
        this.LJJLIIIJJI = 048Z.LIZ(new AwS520S0100000_30_I1(this, 940));
        this.LJJLIIIJJIZ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 939));
    }

    @Override // X.C17CV
    public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            int i = fontMetricsInt2.bottom - fontMetricsInt2.top;
            int i2 = this.LIZJ;
            if (i2 > i) {
                int i3 = i2 / 2;
                int i4 = i / 4;
                int i5 = i3 - i4;
                int i6 = -(i3 + i4);
                fontMetricsInt.ascent = i6;
                fontMetricsInt.top = i6;
                fontMetricsInt.bottom = i5;
                fontMetricsInt.descent = i5;
            }
        }
        if (this.LIZIZ < 0) {
            this.LIZIZ = LJ(paint);
        }
        return this.LIZIZ;
    }

    @Override // X.C17CU, X.C17CV
    public void LIZLLL(Canvas canvas, Paint paint) {
        int i = this.LJJL;
        boolean z = true;
        if (i < 0 || i >= 256) {
            z = false;
        } else {
            canvas.saveLayerAlpha(0.0f, 0.0f, this.LIZIZ, this.LIZJ, i, 31);
        }
        super.LIZLLL(canvas, paint);
        if (z) {
            canvas.restore();
        }
    }

    @Override // X.C17CU
    public final int LJFF() {
        int i = this.LJJJLZIJ;
        return i != 0 ? i : super.LJFF();
    }

    @Override // X.C17CU
    public final String LJIILIIL() {
        return this.LJJJZ;
    }

    @Override // X.C17CU
    public final void LJIILJJIL(Canvas canvas, Paint paint) {
        int i;
        0SBG.LIZLLL(this.LIZ, paint, this.LIZLLL, this.LJJJI);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        paint.setColor(this.LJJIJIIJI);
        paint.setStyle(Paint.Style.FILL);
        if (this.LJIIL) {
            i = (((this.LIZIZ - this.LJJJJI) - this.LJJIIZI) - (this.LJJJJL + this.LJJIFFI)) - this.LJJJJLL;
        } else {
            i = ((Rect) this.LJJJ.getValue()).right + this.LJJIIZI + ((!this.LJIILIIL || this.LJI == null) ? this.LJJJJL + this.LJJIFFI : 0);
        }
        int alpha = paint.getAlpha();
        Integer num = -1;
        if (num.intValue() >= 0) {
            paint.setAlpha(num.intValue());
        }
        float f = fontMetrics.bottom;
        canvas.drawText(String.valueOf(this.LJJJZ), i, (LJIIJ() / 2) + (((f - fontMetrics.top) / 2) - f), paint);
        paint.setAlpha(alpha);
    }

    @Override // X.C17CU
    public final void LJIILL(Canvas canvas) {
        canvas.restore();
    }

    @Override // X.C17CU
    public final void LJIILLIIL(Canvas canvas, RectF rectF) {
        canvas.save();
        float f = 2;
        canvas.rotate(this.LJJLIIIJ, rectF.left + (rectF.width() / f), rectF.top + (rectF.height() / f));
    }

    public void LJIIZILJ() {
        ((ValueAnimator) this.LJJLIIIJILLIZJL.getValue()).cancel();
        ((ValueAnimator) this.LJJLIIIJJI.getValue()).cancel();
        ((ValueAnimator) this.LJJLIIIJJIZ.getValue()).cancel();
    }
}
