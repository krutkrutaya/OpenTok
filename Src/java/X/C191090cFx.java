package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import android.util.TypedValue;

/* renamed from: X.0cFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191090cFx extends ReplacementSpan {
    public static final /* synthetic */ int LLJLL = 0;
    public final float LL;
    public int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final Context LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final Paint LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final Paint LLJL;
    public final RectF LLJLIL;
    public final Bitmap LLJLILLLLZIIL;

    public C191090cFx(Context context, boolean z, int i, String str, int i2, int i3, int i4, int i5) {
        float fWidth;
        double dWidth;
        this.LL = 2.0f;
        this.LLJJIJIIJIL = 16.0f;
        this.LLJJJ = -1;
        this.LLJJJJ = -1;
        Paint paint = new Paint();
        this.LLJJL = paint;
        this.LLJJLIIIJLLLLLLLZ = new Paint();
        this.LLJL = new Paint();
        this.LLJLIL = new RectF();
        this.LLJJJJJIL = context != null ? 00fM.M3(context) : null;
        float fApplyDimension = context != null ? TypedValue.applyDimension(1, 1.0f, context.getResources().getDisplayMetrics()) : 3.0f;
        this.LLJJJJLIIL = fApplyDimension;
        str = (str == null || str.length() == 0) ? "Sponsored" : str;
        this.LLJJJIL = str;
        this.LLJJJ = i;
        this.LLJJJJ = i2;
        this.LLJJIJIIJIL = i3 > 0 ? i3 * fApplyDimension : fApplyDimension * 16.0f;
        float f = i4 > 0 ? i4 * fApplyDimension : 10.0f * fApplyDimension;
        if (i5 == 1) {
            this.LLJLILLLLZIIL = context != null ? BitmapFactory.decodeResource(context.getResources(), 2130970715) : null;
        }
        this.LL = 2.0f * fApplyDimension;
        this.LLJJIJIL = z;
        Rect rect = new Rect();
        paint.setTextSize(f);
        098M r1 = new 098M();
        r1.LIZ(82);
        paint.setTypeface(r1.getTypeface());
        paint.setAntiAlias(true);
        paint.getTextBounds(str, 0, str.length(), rect);
        float f2 = 4 * fApplyDimension;
        Bitmap bitmap = this.LLJLILLLLZIIL;
        if (bitmap == null && i == 0) {
            dWidth = rect.width() + f2;
        } else {
            if (bitmap == null) {
                fWidth = rect.width() + (f2 * 2);
            } else {
                float f3 = 2;
                fWidth = rect.width() + (f2 * f3) + (11.5f * fApplyDimension) + (f3 * fApplyDimension);
            }
            dWidth = fWidth;
        }
        this.LLJJIJI = (int) (dWidth + (fApplyDimension * 0.5d));
    }

    public final void LIZ(Canvas canvas, RectF rectF) {
        int i = this.LLJJJ;
        if (i != -1) {
            this.LLJJLIIIJLLLLLLLZ.setColor(i);
        } else {
            this.LLJJLIIIJLLLLLLLZ.setColor(08xp.LIZIZ(2131099785, this.LLJJJJJIL));
        }
        this.LLJJLIIIJLLLLLLLZ.setAntiAlias(true);
        this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.FILL);
        float f = this.LL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void LIZIZ(float f, Canvas canvas, RectF rectF) {
        int i = this.LLJJJJ;
        if (i != -1) {
            this.LLJJL.setColor(i);
        } else {
            this.LLJJL.setColor(08xp.LIZIZ(2131099676, this.LLJJJJJIL));
        }
        Paint.FontMetricsInt fontMetricsInt = this.LLJJL.getFontMetricsInt();
        float f2 = rectF.bottom;
        float f3 = f2 - ((f2 - rectF.top) / 2);
        canvas.drawText(this.LLJJJIL, f, (f3 + ((r2 - fontMetricsInt.ascent) / 2.0f)) - fontMetricsInt.descent, this.LLJJL);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        RectF rectF = this.LLJLIL;
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        float f2 = this.LLJJJJLIIL * 0.5f;
        int i6 = fontMetricsInt.descent;
        int i7 = fontMetricsInt.ascent;
        float f3 = this.LLJJIJIIJIL;
        float f4 = 2;
        float f5 = i4 + (((i6 - i7) - f3) / f4) + i7;
        rectF.set(new RectF(f2 + f, f5, this.LLJJIJI + f + f2, f3 + f5));
        Bitmap bitmap = this.LLJLILLLLZIIL;
        if (bitmap == null && this.LLJJJ == 0) {
            LIZIZ(f, canvas, this.LLJLIL);
            return;
        }
        if (bitmap == null) {
            LIZ(canvas, this.LLJLIL);
            LIZIZ(f + (4 * this.LLJJJJLIIL), canvas, this.LLJLIL);
            return;
        }
        LIZ(canvas, this.LLJLIL);
        RectF rectF2 = this.LLJLIL;
        float f6 = 4;
        float f7 = this.LLJJJJLIIL;
        float f8 = f6 * f7;
        float f9 = f4 * f7;
        float f10 = rectF2.bottom;
        float f11 = rectF2.top;
        float f12 = (((f10 - f11) - (f9 * f4)) - (8.0f * f7)) / f4;
        float f13 = f11 + f12;
        float f14 = f10 - f12;
        boolean z = this.LLJJIJIL;
        float f15 = rectF2.left;
        float f16 = z ? f15 + f9 : f15 + f8;
        RectF rectF3 = new RectF(f16, f13, (f7 * 11.5f) + f16, f14);
        Bitmap bitmap2 = this.LLJLILLLLZIIL;
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, (Rect) null, rectF3, this.LLJL);
        }
        float f17 = this.LLJJJJLIIL;
        LIZIZ(f + (f6 * f17) + (11.5f * f17) + (f4 * f17), canvas, this.LLJLIL);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (this.LLJJIJI + (4 * this.LLJJJJLIIL));
    }
}
