package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0XGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86680XGg extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C86680XGg() {
        LinearGradient linearGradient = new LinearGradient(39.48f, 46.57f, 39.48f, 3.77f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(39.48f, 46.57f, 39.48f, 3.77f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(39.48f, 46.57f, 39.48f, 3.77f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.Ia(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.e8(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r10 = new 05nN();
        this.LJII = r10;
        r10.LJIIZILJ(32.53f, 4.0f);
        r10.LJIJI(1.6f, 0.0f, 3.15f, 0.09f, 4.59f, 0.84f);
        r10.LJIJI(2.85f, 1.5f, 5.28f, 4.72f, 7.16f, 7.22f);
        r10.LJIJI(1.67f, 2.9f, 1.4f, 5.81f, -1.35f, 7.9f);
        r10.LJJ(5.5f, -6.8f, -0.14f);
        r10.LJIJI(-0.96f, -0.79f, -1.9f, -1.6f, -2.85f, -2.4f);
        r10.LJIL(1.5f, -1.84f, -0.07f);
        r10.LJIJI(-1.9f, 1.37f, -4.05f, 3.6f, -6.33f, 4.17f);
        r10.LJJ(4.5f, -2.23f, 0.0f);
        r10.LJIJI(-2.28f, -0.58f, -4.42f, -2.8f, -6.32f, -4.17f);
        r10.LJIL(1.5f, -1.84f, 0.07f);
        r10.LJIJI(-0.95f, 0.8f, -1.9f, 1.61f, -2.86f, 2.4f);
        r10.LJJ(5.5f, -6.8f, 0.13f);
        r10.LJIJI(-2.76f, -2.09f, -3.01f, -4.99f, -1.34f, -7.89f);
        r10.LJIJI(1.42f, -2.54f, 4.0f, -5.71f, 6.63f, -7.16f);
        r10.LJIJI(1.48f, -0.81f, 3.09f, -0.9f, 4.74f, -0.9f);
        r10.LJJIIJ(17.44f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
