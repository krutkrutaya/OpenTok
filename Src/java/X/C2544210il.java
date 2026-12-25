package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.Xfermode;
import android.text.style.ReplacementSpan;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2544210il extends ReplacementSpan {
    public final int[] LL;
    public final float[] LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ = -1.0f;

    public C2544210il(int[] iArr, float[] fArr, TuxTextView tuxTextView, int i, int i2) {
        this.LL = iArr;
        this.LLJJIJI = fArr;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (charSequence == null) {
            return;
        }
        float f2 = i4;
        canvas.drawText(charSequence, i, i2, f, f2, paint);
        if (this.LLJJJJ < 0.0f) {
            return;
        }
        int color = paint.getColor();
        Shader shader = paint.getShader();
        Xfermode xfermode = paint.getXfermode();
        float f3 = i3;
        float f4 = i5;
        int iSaveLayer = canvas.saveLayer(f, f3, f + this.LLJJJIL, f4, null);
        float f5 = this.LLJJJIL / 0.8f;
        float fLIZIZ = ((0oey.LIZIZ(this.LLJJJ) + f5 + this.LLJJJIL + 0oey.LIZIZ(this.LLJJJ)) * this.LLJJJJ) + ((f - f5) - 0oey.LIZIZ(this.LLJJJ));
        float f6 = (i5 - i3) / 2;
        float f7 = fLIZIZ + f5;
        int i6 = this.LLJJIJIL;
        paint.setShader(new LinearGradient(fLIZIZ, f6, f7, f6, new int[]{0, i6, i6, 0}, new float[]{0.0f, 0.2f, 0.8f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRect(fLIZIZ, f3, f7, f4, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        paint.setShader(new LinearGradient(f, f3, f + this.LLJJJIL, f4, this.LL, this.LLJJIJI, Shader.TileMode.CLAMP));
        canvas.drawText(charSequence, i, i2, f, f2, paint);
        canvas.restoreToCount(iSaveLayer);
        paint.setColor(color);
        paint.setShader(shader);
        paint.setXfermode(xfermode);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float fMeasureText = paint.measureText(charSequence, i, i2);
        this.LLJJJIL = fMeasureText;
        return (int) fMeasureText;
    }
}
