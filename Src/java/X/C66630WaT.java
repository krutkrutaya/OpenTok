package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66630WaT extends 05mx {
    public C66630WaT() {
        LinearGradient linearGradient = new LinearGradient(37.2f, 45.71f, 37.2f, 1.24f, new int[]{-679681, -119723}, new float[]{0.0f, 0.72f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 0.8f);
        ((05mx) this).LIZJ.LJIJI(5.47f, 0.0f, 10.08f, 4.06f, 10.77f, 9.48f);
        ((05mx) this).LIZJ.LJIJJ(1.03f, 8.05f);
        ((05mx) this).LIZJ.LJJIIJ(4.25f);
        ((05mx) this).LIZJ.LJIJI(1.93f, 0.0f, 2.9f, 0.0f, 3.6f, 0.39f);
        ((05mx) this).LIZJ.LJIJI(0.61f, 0.34f, 1.1f, 0.89f, 1.36f, 1.54f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.74f, 0.18f, 1.7f, -0.06f, 3.62f);
        ((05mx) this).LIZJ.LJIJJ(-1.32f, 10.7f);
        ((05mx) this).LIZJ.LJIJI(-0.5f, 4.1f, -0.76f, 6.14f, -1.72f, 7.68f);
        ((05mx) this).LIZJ.LJJ(8.24f, -3.53f, 3.12f);
        ((05mx) this).LIZJ.LJIJI(-1.65f, 0.77f, -3.71f, 0.77f, -7.84f, 0.77f);
        ((05mx) this).LIZJ.LJIILIIL(17.47f);
        ((05mx) this).LIZJ.LJIJI(-4.13f, 0.0f, -6.2f, 0.0f, -7.84f, -0.77f);
        ((05mx) this).LIZJ.LJJ(8.24f, -3.53f, -3.12f);
        ((05mx) this).LIZJ.LJIJI(-0.96f, -1.54f, -1.22f, -3.59f, -1.72f, -7.68f);
        ((05mx) this).LIZJ.LJIJJ(-1.33f, -10.7f);
        ((05mx) this).LIZJ.LJIIJ(2.82f, 21.96f, 2.7f, 21.0f, 3.0f, 20.26f);
        ((05mx) this).LIZJ.LJJ(3.1f, 1.36f, -1.54f);
        ((05mx) this).LIZJ.LJIJI(0.7f, -0.4f, 1.67f, -0.4f, 3.6f, -0.4f);
        ((05mx) this).LIZJ.LJJIIJ(4.24f);
        ((05mx) this).LIZJ.LJIJJ(1.03f, -8.04f);
        ((05mx) this).LIZJ.LJIIJ(13.92f, 4.86f, 18.53f, 0.8f, 24.0f, 0.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 32.23f);
        ((05mx) this).LIZJ.LJIJI(-4.56f, 0.0f, -7.08f, 3.3f, -7.08f, 6.02f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.48f, 0.83f, 1.48f, 3.75f, 1.48f);
        ((05mx) this).LIZJ.LJJIIJ(6.66f);
        ((05mx) this).LIZJ.LJIJI(2.92f, 0.0f, 3.75f, 0.0f, 3.75f, -1.48f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.72f, -2.52f, -6.02f, -7.08f, -6.02f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, -9.58f);
        ((05mx) this).LIZJ.LJJI(4.17f, 0.0f, 8.34f);
        ((05mx) this).LIZJ.LJIL(4.17f, 0.0f, -8.34f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, -15.44f);
        ((05mx) this).LIZJ.LJIL(3.65f, -3.62f, 3.19f);
        ((05mx) this).LIZJ.LJIJJ(-0.91f, 7.13f);
        ((05mx) this).LIZJ.LJJIIJ(9.06f);
        ((05mx) this).LIZJ.LJIJJ(-0.91f, -7.13f);
        ((05mx) this).LIZJ.LIZ(3.65f, 24.0f, 8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
