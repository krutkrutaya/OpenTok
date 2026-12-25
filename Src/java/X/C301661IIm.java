package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301661IIm implements C1IGQ<C1IDH> {
    public final String LIZ;
    public final TextView LIZIZ;
    public final float LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1111));
    public final TextPaint LJ = new TextPaint(1);
    public final 02zH LJFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1110));
    public final RectF LJI = new RectF();

    public C301661IIm(TextView textView, String str) {
        this.LIZ = str;
        this.LIZIZ = textView;
        this.LIZJ = textView.getResources().getConfiguration().densityDpi / 160.0f;
    }

    @Override // X.C1IGQ
    public final C1IFP LIZ() {
        return null;
    }

    @Override // X.C1IGQ
    public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
        LJIIJ(paint);
        Paint.FontMetricsInt fontMetricsInt2 = this.LJ.getFontMetricsInt();
        float f = 10;
        int iCeil = (int) Math.ceil(Math.max((fontMetricsInt2.descent - fontMetricsInt2.ascent) / 2.0f, this.LIZJ * f) + (f * this.LIZJ));
        int i = fontMetricsInt2.ascent;
        int i2 = (fontMetricsInt2.descent + i) / 2;
        if (fontMetricsInt != null) {
            int iMin = Math.min(i, (i2 - iCeil) + ((int) this.LIZJ));
            fontMetricsInt.ascent = iMin;
            fontMetricsInt.top = Math.min(fontMetricsInt2.top, iMin);
            int iMax = Math.max(fontMetricsInt2.descent, (i2 + iCeil) - ((int) (2 * this.LIZJ)));
            fontMetricsInt.descent = iMax;
            fontMetricsInt.bottom = Math.max(fontMetricsInt2.bottom, iMax);
        }
        return (int) Math.ceil(this.LJ.measureText(this.LIZ) + (22 * this.LIZJ));
    }

    @Override // X.C1IGQ
    public final void LIZJ(RectF rectF, int i) {
    }

    @Override // X.C1IGQ
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.C1IGQ
    public final void LJ() {
    }

    @Override // X.C1IGQ
    public final 0OUN LJFF(int i, Function0<Unit> function0) {
        return null;
    }

    @Override // X.C1IGQ
    public final void LJI(int i, Canvas canvas, Paint paint, RectF rectF) {
        LJIIJ(paint);
        this.LJ.setColor(((Number) this.LIZLLL.getValue()).intValue());
        Paint.FontMetrics fontMetrics = this.LJ.getFontMetrics();
        float f = i;
        float f2 = ((fontMetrics.ascent + fontMetrics.descent) / 2.0f) + f;
        RectF rectF2 = this.LJI;
        float f3 = rectF.left;
        float f4 = this.LIZJ;
        float f5 = 14;
        rectF2.set(f3 + (2 * f4), f2 - (f5 * f4), rectF.right - (4 * f4), f2 + (f4 * f5));
        RectF rectF3 = this.LJI;
        float f6 = this.LIZJ;
        canvas.drawRoundRect(rectF3, f5 * f6, f5 * f6, (Paint) this.LJFF.getValue());
        String str = this.LIZ;
        TextPaint textPaint = this.LJ;
        float fWidth = this.LJI.width() - (16 * this.LIZJ);
        if (fWidth < 0.0f) {
            fWidth = 0.0f;
        }
        canvas.drawText(TextUtils.ellipsize(str, textPaint, fWidth, TextUtils.TruncateAt.END).toString(), this.LJI.left + (8 * this.LIZJ), f, this.LJ);
    }

    @Override // X.C1IGQ
    public final boolean LJII(C1IBH<C1IDH> c1ibh) {
        return false;
    }

    @Override // X.C1IGQ
    public final void LJIIIIZZ() {
    }

    @Override // X.C1IGQ
    public final boolean LJIIIZ(float f, float f2) {
        return false;
    }

    public final void LJIIJ(Paint paint) {
        this.LJ.set(paint);
        this.LJ.setTextSize(this.LIZJ * 13.5f);
        this.LJ.setTypeface(Typeface.create(paint.getTypeface(), 1));
    }

    @Override // X.C1IGQ
    public final void close() {
    }
}
