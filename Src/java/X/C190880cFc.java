package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import android.util.TypedValue;

/* renamed from: X.0cFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190880cFc extends ReplacementSpan {
    public String LL;
    public float LLJJIJI;
    public final float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C190880cFc(Context context, int i, String str, int i2) {
        float fWidth;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Context contextM3 = 00fM.M3(context);
        this.LLJJJJJIL = i;
        this.LL = str;
        float fApplyDimension = TypedValue.applyDimension(1, 1.0f, contextM3.getResources().getDisplayMetrics());
        this.LLJJJJ = fApplyDimension;
        this.LLJJIJI = 16.0f * fApplyDimension;
        this.LLJJIJIL = fApplyDimension * 4.0f;
        this.LLJJJIL = 10.0f * fApplyDimension;
        this.LLJJJJLIIL = i2;
        this.LLJJJ = fApplyDimension * 3.0f;
        if (str.length() > 1) {
            Rect rect = new Rect();
            Paint paint = new Paint();
            paint.setTextSize(this.LLJJJIL);
            paint.getTextBounds(str, 0, str.length(), rect);
            fWidth = rect.width() + (this.LLJJJJ * 4.0f * 2.0f);
        } else {
            fWidth = this.LLJJIJI;
        }
        this.LLJJIJIIJIL = fWidth;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Paint paint2 = new Paint();
        paint2.setColor(this.LLJJJJJIL);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = fontMetrics.descent;
        float f3 = fontMetrics.ascent;
        float f4 = i4 + (((f2 - f3) - this.LLJJIJI) / 2.0f) + f3;
        float f5 = f != 0.0f ? this.LLJJJ + f : f;
        RectF rectF = new RectF(f5, f4, this.LLJJIJIIJIL + f5, this.LLJJIJI + f4);
        float f6 = this.LLJJIJIL;
        canvas.drawRoundRect(rectF, f6, f6, paint2);
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(this.LLJJJIL);
        textPaint.setColor(this.LLJJJJLIIL);
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setAntiAlias(true);
        Paint.FontMetricsInt fontMetricsInt = textPaint.getFontMetricsInt();
        if (f != 0.0f) {
            f += this.LLJJJ;
        }
        RectF rectF2 = new RectF(f, f4, this.LLJJIJIIJIL + f, this.LLJJIJI + f4);
        int i6 = (int) ((((rectF2.bottom + rectF2.top) - fontMetricsInt.bottom) - fontMetricsInt.top) / 2.0f);
        String str = this.LL;
        float f7 = this.LLJJJJ;
        float f8 = f + (4.0f * f7);
        float f9 = f7 * 0.5f;
        canvas.drawText(str, f8 - f9, i6 - f9, textPaint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (this.LLJJIJIIJIL + this.LLJJJ);
    }
}
