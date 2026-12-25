package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0UQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UQ7 extends 05mx {
    public C0UQ7() {
        LinearGradient linearGradient = new LinearGradient(25.0f, 5.0f, 25.0f, 43.0f, new int[]{-119208, -682005}, new float[]{0.36f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(18.52f, 5.0f);
        ((05mx) this).LIZJ.LJIJI(5.6f, 0.0f, 8.4f, 0.0f, 10.57f, 1.0f);
        ((05mx) this).LIZJ.LJJ(11.0f, 5.43f, 5.43f);
        ((05mx) this).LIZJ.LJIJI(0.74f, 1.62f, 0.93f, 3.58f, 0.98f, 6.77f);
        ((05mx) this).LIZJ.LJIJJ(2.63f, -2.06f);
        ((05mx) this).LIZJ.LJIJI(3.32f, -2.61f, 4.98f, -3.91f, 6.37f, -3.9f);
        ((05mx) this).LIZJ.LJJ(4.0f, 3.11f, 1.5f);
        ((05mx) this).LIZJ.LJIJI(0.87f, 1.1f, 0.87f, 3.2f, 0.87f, 7.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.08f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.22f, 0.0f, 6.33f, -0.87f, 7.42f);
        ((05mx) this).LIZJ.LJJ(4.0f, -3.1f, 1.52f);
        ((05mx) this).LIZJ.LJIJI(-1.4f, 0.0f, -3.06f, -1.3f, -6.38f, -3.91f);
        ((05mx) this).LIZJ.LJIJJ(-2.66f, -2.09f);
        ((05mx) this).LIZJ.LJIJI(-0.09f, 2.4f, -0.32f, 4.01f, -0.95f, 5.38f);
        ((05mx) this).LIZJ.LIZIZ(11.0f, 29.1f, 42.0f);
        ((05mx) this).LIZJ.LJIIJ(26.9f, 43.0f, 24.1f, 43.0f, 18.52f, 43.0f);
        ((05mx) this).LIZJ.LJIJI(-5.6f, 0.0f, -8.4f, 0.0f, -10.57f, -1.0f);
        ((05mx) this).LIZJ.LJJ(11.0f, -5.44f, -5.43f);
        ((05mx) this).LIZJ.LJIJI(-1.0f, -2.18f, -1.0f, -4.97f, -1.0f, -10.57f);
        05rh.Im(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, -5.6f, 0.0f, -8.4f, 1.0f, -10.57f);
        ((05mx) this).LIZJ.LIZIZ(11.0f, 7.95f, 6.0f);
        ((05mx) this).LIZJ.LJIIJ(10.13f, 5.0f, 12.92f, 5.0f, 18.52f, 5.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-1.89f, 12.0f);
        ((05mx) this).LIZJ.LJIJI(-0.65f, 0.04f, -1.26f, 0.36f, -1.66f, 0.88f);
        ((05mx) this).LIZJ.LJIJI(-0.45f, 0.6f, -0.45f, 1.7f, -0.45f, 3.88f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.7f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.19f, 0.0f, 3.28f, 0.45f, 3.88f);
        ((05mx) this).LIZJ.LJIJI(0.4f, 0.52f, 1.0f, 0.84f, 1.66f, 0.88f);
        ((05mx) this).LIZJ.LJIJI(0.75f, 0.04f, 1.66f, -0.57f, 3.47f, -1.8f);
        ((05mx) this).LIZJ.LJIJJ(3.46f, -2.35f);
        ((05mx) this).LIZJ.LJIJI(1.46f, -1.0f, 2.2f, -1.49f, 2.45f, -2.11f);
        ((05mx) this).LIZJ.LJIJI(0.22f, -0.54f, 0.22f, -1.15f, 0.0f, -1.7f);
        ((05mx) this).LIZJ.LJIJI(-0.26f, -0.62f, -0.99f, -1.12f, -2.45f, -2.1f);
        ((05mx) this).LIZJ.LJIILL(20.1f, 18.8f);
        ((05mx) this).LIZJ.LJIJI(-1.81f, -1.22f, -2.72f, -1.84f, -3.47f, -1.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(49.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
