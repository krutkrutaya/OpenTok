package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79320Wuw extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79320Wuw() {
        LinearGradient linearGradient = new LinearGradient(38.18f, 27.8f, 4.54f, 34.74f, new int[]{-16646236, -16715804, -16012807}, new float[]{0.0f, 0.48f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.Zn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJJIIZ(41.82f, 13.41f);
        r5.LJIJJ(-5.5f, 1.12f);
        r5.LJIJI(0.74f, 3.71f, -0.04f, 7.89f, -3.93f, 9.28f);
        r5.LJIJI(0.0f, -5.53f, -3.15f, -13.59f, -9.88f, -12.76f);
        r5.LJIL(6.71f, -5.5f, 4.22f);
        r5.LJIJI(-1.28f, 3.12f, -0.62f, 7.1f, 1.74f, 10.11f);
        r5.LJIL(11.89f, 6.67f, 4.22f);
        r5.LJJ(5.71f, -4.22f, 2.69f);
        r5.LJIJI(-6.68f, 0.93f, -10.55f, -5.93f, -9.35f, -11.88f);
        r5.LJIJJ(-5.52f, -1.07f);
        r5.LJIJI(-1.93f, 9.73f, 5.19f, 19.91f, 15.66f, 18.52f);
        r5.LJIJI(4.0f, -0.57f, 7.9f, -3.29f, 9.57f, -8.07f);
        r5.LJIJI(8.1f, -1.28f, 11.8f, -8.72f, 10.23f, -16.4f);
        r5.LJIJJ(0.03f, 0.02f);
        r5.LJIIIZ();
        r5.LJJIIZ(-18.64f, 8.55f);
        r5.LJIJI(-1.24f, -1.6f, -1.43f, -3.48f, -1.0f, -4.55f);
        r5.LJIJI(0.26f, -0.62f, 0.64f, -0.76f, 1.02f, -0.8f);
        r5.LJIJI(2.86f, -0.34f, 3.57f, 5.4f, 3.57f, 7.51f);
        r5.LJJ(6.34f, -3.6f, -2.16f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
