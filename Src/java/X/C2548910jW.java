package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.view.View;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10jW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2548910jW extends ReplacementSpan implements 0Rhm, InterfaceC2548710jU, InterfaceC2548310jQ {
    public final int LL;
    public final int LLJJIJI;
    public final CharSequence LLJJIJIIJIL;
    public 0PQe LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public TextPaint LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(340));
    public final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));

    public C2548910jW(int i, int i2, int i3, int i4, CharSequence charSequence) {
        this.LL = i3;
        this.LLJJIJI = i4;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJJ = -1;
        this.LLJJJ = 05Bb.LIZJ(04BV.LJ(10));
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        try {
            i = Color.argb(05Bb.LIZJ(Color.alpha(i) * 0.34f), Color.red(i), Color.green(i), Color.blue(i));
        } catch (Exception unused) {
        }
        this.LLJJJJLIIL = i;
        try {
            i2 = Color.argb(05Bb.LIZJ(Color.alpha(i2) * 0.34f), Color.red(i2), Color.green(i2), Color.blue(i2));
        } catch (Exception unused2) {
        }
        this.LLJJL = i2;
    }

    public final RectF LIZ() {
        return (RectF) this.LLJLIL.getValue();
    }

    public final void LIZIZ(0PQe r1) {
        this.LLJJIJIL = r1;
    }

    public final void LIZJ() {
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final 0PQe LIZLLL() {
        return this.LLJJIJIL;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void LJII() {
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (this.LLJL == null) {
            TextPaint textPaint = new TextPaint(paint);
            int i6 = this.LLJJJ;
            if (i6 != -1) {
                textPaint.setTextSize(i6);
                textPaint.setLetterSpacing(0.0f);
            }
            0Ra8.LIZ.getClass();
            textPaint.setTypeface(0Ra8.LJJIIZ);
            this.LLJL = textPaint;
        }
        TextPaint textPaint2 = this.LLJL;
        if (textPaint2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        textPaint2.measureText(charSequence, 0, charSequence.length());
        Paint.FontMetrics fontMetrics2 = textPaint2.getFontMetrics();
        int iMeasureText = (int) textPaint2.measureText(charSequence, i, i2);
        Math.abs(fontMetrics2.top);
        Math.abs(fontMetrics2.bottom);
        LIZ().top = i4 + fontMetrics.ascent;
        LIZ().bottom = LIZ().top + this.LL;
        LIZ().left = ((int) f) + this.LLJJIJI;
        LIZ().right = LIZ().left + this.LL;
        paint.setColor(this.LLJJLIIIJLLLLLLLZ ? this.LLJJL : this.LLJJJJJIL);
        RectF rectFLIZ = LIZ();
        int i7 = this.LLJJJIL;
        canvas.drawRoundRect(rectFLIZ, i7, i7, paint);
        textPaint2.setColor(this.LLJJLIIIJLLLLLLLZ ? this.LLJJJJLIIL : this.LLJJJJ);
        float f2 = LIZ().left;
        float f3 = (LIZ().right - LIZ().left) - iMeasureText;
        float f4 = 2;
        canvas.drawText(charSequence, i, i2, (f3 / f4) + f2, (LIZ().bottom - (((LIZ().bottom - LIZ().top) - (fontMetrics2.leading - fontMetrics2.top)) / f4)) - 05Bb.LIZJ(04BV.LIZIZ(2)), textPaint2);
        paint.setColor(0);
        LIZ().left = f;
        LIZ().right = LIZ().left + this.LLJJIJI;
        canvas.drawRect(LIZ(), paint);
        LIZ().left = this.LL + f + this.LLJJIJI;
        LIZ().right = LIZ().left + this.LLJJIJI;
        canvas.drawRect(LIZ(), paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return this.LL + (this.LLJJIJI * 2);
    }

    public final void onClick(View view) {
        0PQe r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.LIZ(view, this, this.LLJJIJIIJIL, (CharSequence) null);
        }
    }
}
