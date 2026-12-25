package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.view.View;
import java.util.Map;

/* renamed from: X.1m6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359611m6u extends ReplacementSpan implements C1eIC, 0nSf {
    public final int LLJJIJI;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public Paint.FontMetrics LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 0nSd LLJJL;
    public CharSequence LLJJLIIIJLLLLLLLZ;
    public final int LL = 14;
    public final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(2));

    public C359611m6u(int i, int i2, CharSequence charSequence) {
        this.LLJJIJI = -1;
        this.LLJJIJI = 05Bb.LIZJ(04BV.LJ(11));
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        try {
            i = Color.argb(05Bb.LIZJ(Color.alpha(i) * 0.34f), Color.red(i), Color.green(i), Color.blue(i));
        } catch (Exception unused) {
        }
        this.LLJJJJ = i;
        try {
            i2 = Color.argb(05Bb.LIZJ(Color.alpha(i2) * 0.34f), Color.red(i2), Color.green(i2), Color.blue(i2));
        } catch (Exception unused2) {
        }
        this.LLJJJJJIL = i2;
        this.LLJJLIIIJLLLLLLLZ = charSequence;
    }

    @Override // X.C1eIC
    public final void LIZ() {
    }

    @Override // X.C1eIC
    public final void LIZIZ() {
        this.LLJJJJLIIL = true;
    }

    @Override // X.C1eIC
    public final void LIZJ() {
        this.LLJJJJLIIL = false;
    }

    @Override // X.C1eIC
    public final void LIZLLL() {
        this.LLJJJJLIIL = false;
    }

    @Override // X.C1eIC
    public final void LJ() {
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        this.LLJJLIIIJLLLLLLLZ = charSequence.subSequence(i, i2);
        TextPaint textPaint = new TextPaint(paint);
        this.LLJJJIL = paint.getFontMetrics();
        int i6 = this.LLJJIJI;
        if (i6 != -1) {
            textPaint.setTextSize(i6);
            textPaint.setLetterSpacing(0.0f);
        }
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        Paint.FontMetrics fontMetrics2 = this.LLJJJIL;
        if (fontMetrics2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("src leading:");
            sbLIZ.append(fontMetrics2.leading);
            sbLIZ.append(" top:");
            sbLIZ.append(fontMetrics2.top);
            sbLIZ.append(" asecnt:");
            sbLIZ.append(fontMetrics2.ascent);
            sbLIZ.append(" descent:");
            sbLIZ.append(fontMetrics2.descent);
            sbLIZ.append(" bottom:");
            sbLIZ.append(fontMetrics2.bottom);
            02y4.LIZIZ(sbLIZ);
        }
        int iMeasureText = (int) textPaint.measureText(charSequence, i, i2);
        Math.abs(fontMetrics.top);
        Math.abs(fontMetrics.bottom);
        RectF rectF = new RectF();
        float f2 = i4;
        Paint.FontMetrics fontMetrics3 = this.LLJJJIL;
        float fAbs = f2 - Math.abs(fontMetrics3 != null ? fontMetrics3.top : 0.0f);
        rectF.top = fAbs;
        rectF.bottom = fAbs + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL)));
        float f3 = (int) f;
        rectF.left = f3;
        rectF.right = f3 + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL)));
        paint.setColor(this.LLJJJJLIIL ? this.LLJJJJJIL : this.LLJJJ);
        int i7 = this.LLJJIJIIJIL;
        canvas.drawRoundRect(rectF, i7, i7, paint);
        textPaint.setColor(this.LLJJJJLIIL ? this.LLJJJJ : this.LLJJIJIL);
        float f4 = rectF.left;
        float f5 = (rectF.right - f4) - iMeasureText;
        float f6 = 2;
        float f7 = f4 + (f5 / f6);
        float f8 = fontMetrics.leading - fontMetrics.top;
        float f9 = rectF.bottom;
        canvas.drawText(charSequence, i, i2, f7, (f9 - (((f9 - rectF.top) - f8) / f6)) - 05Bb.LIZJ(04BV.LIZIZ(2)), textPaint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSize: start=");
        sbLIZ.append(i);
        sbLIZ.append(" end=");
        sbLIZ.append(i2);
        sbLIZ.append(" fm.top=");
        sbLIZ.append(fontMetricsInt != null ? Integer.valueOf(fontMetricsInt.top) : null);
        sbLIZ.append(" fm.bottom=");
        sbLIZ.append(fontMetricsInt != null ? Integer.valueOf(fontMetricsInt.bottom) : null);
        sbLIZ.append(" fm.ascent=");
        sbLIZ.append(fontMetricsInt != null ? Integer.valueOf(fontMetricsInt.ascent) : null);
        02y4.LIZIZ(sbLIZ);
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL)));
    }

    @Override // X.C1eIC
    public final void onClick(View view) {
        0nSd r2 = this.LLJJL;
        if (r2 != null) {
            r2.LIZIZ(this, this.LLJJLIIIJLLLLLLLZ, (Map) null);
        }
    }
}
