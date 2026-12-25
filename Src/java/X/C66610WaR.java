package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66610WaR extends 05mx {
    public C66610WaR() {
        LinearGradient linearGradient = new LinearGradient(39.4f, 44.86f, 39.4f, 3.51f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(40.45f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(2.02f, 0.0f, 3.66f, 1.74f, 3.66f, 3.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.15f, -1.64f, 3.9f, -3.66f, 3.9f);
        ((05mx) this).LIZJ.LJJIIJ(-1.28f);
        ((05mx) this).LIZJ.LJIJJ(0.37f, 0.73f);
        ((05mx) this).LIZJ.LJIJI(2.38f, 4.71f, 3.3f, 8.19f, 3.53f, 10.6f);
        ((05mx) this).LIZJ.LJIJI(0.14f, 1.45f, 0.05f, 5.07f, -0.29f, 6.47f);
        ((05mx) this).LIZJ.LJIJJ(0.06f, 0.08f);
        ((05mx) this).LIZJ.LJJIFFI(8.35f, -11.54f, 7.71f);
        ((05mx) this).LIZJ.LJIILIIL(18.78f);
        ((05mx) this).LIZJ.LJJIFFI(8.35f, -16.7f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.01f, -0.19f);
        ((05mx) this).LIZJ.LJJ(3.3f, -2.07f, -2.8f);
        ((05mx) this).LIZJ.LJJ(8.92f, -0.02f, -0.8f);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.77f);
        ((05mx) this).LIZJ.LJIIJ(0.0f, 23.08f, 5.6f, 17.1f, 12.52f, 17.1f);
        ((05mx) this).LIZJ.LJIJI(5.76f, 0.0f, 10.44f, 4.98f, 10.44f, 11.13f);
        ((05mx) this).LIZJ.LJIJI(4.9f, 0.0f, 8.87f, -4.24f, 8.87f, -9.46f);
        ((05mx) this).LIZJ.LJIJJ(0.28f, -8.35f);
        ((05mx) this).LIZJ.LJJIIJ(-3.66f);
        ((05mx) this).LIZJ.LJIJI(-0.57f, 0.0f, -1.04f, -0.5f, -1.04f, -1.11f);
        ((05mx) this).LIZJ.LJJIJLIJ(7.08f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.61f, 0.47f, -1.11f, 1.04f, -1.11f);
        ((05mx) this).LIZJ.LJJIIJ(3.66f);
        ((05mx) this).LIZJ.LJJIJLIJ(3.7f);
        ((05mx) this).LIZJ.LJJ(1.08f, 1.09f, -1.07f);
        ((05mx) this).LIZJ.LJJIIJ(7.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(10.43f, 32.9f);
        ((05mx) this).LIZJ.LJJI(3.13f, 0.0f, 6.26f);
        ((05mx) this).LIZJ.LJIL(3.13f, 0.0f, -6.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(29.22f, 0.0f);
        ((05mx) this).LIZJ.LJJI(3.13f, 0.0f, 6.26f);
        ((05mx) this).LIZJ.LJIL(3.13f, 0.0f, -6.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
