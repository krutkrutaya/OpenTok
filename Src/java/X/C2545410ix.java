package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathEffect;
import android.graphics.RectF;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.text.c0;

/* renamed from: X.10ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2545410ix extends ReplacementSpan {
    public final Context LL;
    public final InterfaceC2545510iy LLJJIJI;
    public int LLJJIJIIJIL;
    public final float LLJJIJIL = 22.0f;
    public final float LLJJJ = 15.0f;
    public final float LLJJJIL = 17.0f;
    public final float LLJJJJ = 10.0f;
    public final float LLJJJJJIL = 5.0f;
    public String LLJJJJLIIL = "";

    public C2545410ix(Context context, InterfaceC2545510iy interfaceC2545510iy) {
        this.LL = context;
        this.LLJJIJI = interfaceC2545510iy;
    }

    public void LIZ(Canvas canvas, Paint paint, RectF rectF) {
        canvas.drawRect(rectF, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int i6 = i + 1;
        if (i6 >= i2) {
            return;
        }
        if (this.LLJJIJIIJIL + f > this.LLJJIJI.getMaxWidth()) {
            canvas.drawText("…", f, i4, paint);
            return;
        }
        if (charSequence.length() > i && charSequence.charAt(i) == 8230) {
            canvas.drawText("…", f, i4, paint);
            return;
        }
        paint.setAntiAlias(true);
        int color = paint.getColor();
        PathEffect pathEffect = paint.getPathEffect();
        paint.setTextSize(060E.LIZJ(this.LLJJJ, this.LL));
        paint.setColor(ColorProtector.parseColor("#0B161823"));
        paint.setPathEffect(new CornerPathEffect(060E.LIZJ(2.0f, this.LL)));
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = fontMetrics.top;
        float f3 = fontMetrics.bottom;
        float f4 = i4;
        float f5 = f4 + f2;
        LIZ(canvas, paint, new RectF(f, f5, this.LLJJIJIIJIL + f, f4 + f3));
        paint.setColor(color);
        float fLIZJ = 060E.LIZJ(this.LLJJJJ, this.LL);
        float f6 = 2;
        float f7 = ((f3 - f2) - fLIZJ) / f6;
        float fLIZJ2 = 060E.LIZJ(this.LLJJJJJIL, this.LL);
        Path path = new Path();
        float f8 = fLIZJ2 + f;
        float f9 = f5 + f7;
        path.moveTo(f8, f9);
        path.lineTo(f8, f9 + fLIZJ);
        path.lineTo(f8 + (0.86f * fLIZJ), f9 + (fLIZJ / f6));
        path.close();
        canvas.drawPath(path, paint);
        paint.setPathEffect(pathEffect);
        098M r1 = new 098M();
        r1.LIZ(82);
        paint.setTypeface(r1.getTypeface());
        paint.setTextSize(060E.LIZJ(this.LLJJJ - f6, this.LL));
        if (TextUtils.isEmpty(this.LLJJJJLIIL)) {
            canvas.drawText(charSequence, i6, i2, f + 060E.LIZJ(this.LLJJJIL, this.LL), f4 - 060E.LIZJ(1.0f, this.LL), paint);
        } else {
            canvas.drawText(this.LLJJJJLIIL, f + 060E.LIZJ(this.LLJJJIL, this.LL), f4 - 060E.LIZJ(1.0f, this.LL), paint);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        String strLIZIZ;
        int i3 = i + 1;
        if (i3 >= i2) {
            return 0;
        }
        paint.setTextSize(060E.LIZJ(this.LLJJJ - 2, this.LL));
        098M r1 = new 098M();
        r1.LIZ(82);
        paint.setTypeface(r1.getTypeface());
        this.LLJJIJIIJIL = (int) (paint.measureText(charSequence, i3, i2) + 060E.LIZJ(this.LLJJIJIL, this.LL));
        this.LLJJIJI.LIZ();
        if (this.LLJJIJIIJIL >= this.LLJJIJI.getMaxWidth()) {
            int maxWidth = this.LLJJIJI.getMaxWidth();
            float fLIZJ = 060E.LIZJ(this.LLJJIJIL + 2.0f, this.LL);
            String string = charSequence.subSequence(i3, i2).toString();
            int iMeasureText = (int) (paint.measureText(string) + fLIZJ);
            if (maxWidth != 0 && iMeasureText > maxWidth) {
                while (true) {
                    strLIZIZ = "…";
                    if (string.length() == 1) {
                        break;
                    }
                    string = c0.LJJL(string.length() - 1, string.length(), string).toString();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string);
                    sbLIZ.append("…");
                    if (((int) (paint.measureText(02y4.LIZIZ(sbLIZ)) + fLIZJ)) <= maxWidth && !Character.isHighSurrogate(string.charAt(string.length() - 1))) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(string);
                        sbLIZ2.append("…");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        break;
                    }
                }
            } else {
                strLIZIZ = "";
            }
            this.LLJJJJLIIL = strLIZIZ;
            this.LLJJIJIIJIL = (int) (paint.measureText(strLIZIZ) + 060E.LIZJ(this.LLJJIJIL, this.LL));
        }
        return this.LLJJIJIIJIL;
    }
}
