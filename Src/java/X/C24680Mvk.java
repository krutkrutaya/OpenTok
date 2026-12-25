package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;

/* renamed from: X.0Mvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24680Mvk {
    public final Paint LIZ;
    public final Matrix LIZIZ;
    public final float LIZJ;
    public C2089717Gr LIZLLL;
    public LinearGradient LJ;
    public float LJFF;
    public float LJI;
    public float LJII;

    public C24680Mvk(PorterDuff.Mode mode) {
        C2089417Go c2089417Go = C2089317Gn.LIZ;
        Paint paint = new Paint(1);
        if (mode != null) {
            paint.setXfermode(new PorterDuffXfermode(mode));
        }
        this.LIZ = paint;
        this.LIZIZ = new Matrix();
        this.LIZJ = 04BV.LIZIZ(Float.valueOf(c2089417Go.LIZIZ));
        this.LIZLLL = new C2089717Gr(c2089417Go.LIZJ);
        LinearGradient linearGradientLIZ = LIZ(0);
        this.LJ = linearGradientLIZ;
        paint.setShader(linearGradientLIZ);
    }

    public final LinearGradient LIZ(int i) {
        return new LinearGradient(0.0f, 0.0f, this.LIZJ, 0.0f, new int[]{0, i, 0}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
    }

    public final void LIZIZ(Canvas canvas, RectF rectF) {
        if (rectF.isEmpty()) {
            return;
        }
        float f = this.LJFF;
        float f2 = this.LJI;
        C2089717Gr c2089717Gr = this.LIZLLL;
        float f3 = c2089717Gr.LIZIZ;
        float f4 = f - (f2 * f3);
        float f5 = this.LJII;
        float f6 = c2089717Gr.LIZJ;
        float f7 = f4 - (f5 * f6);
        this.LIZIZ.setRotate(c2089717Gr.LIZ);
        this.LIZIZ.postTranslate(f3 * f7, f7 * f6);
        this.LJ.setLocalMatrix(this.LIZIZ);
        canvas.drawRect(rectF, this.LIZ);
    }
}
