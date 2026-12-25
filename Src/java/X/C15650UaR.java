package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15650UaR extends 05mx {
    public C15650UaR() {
        ((05mx) this).LIZJ.LJIIZILJ(26.43f, 33.14f);
        ((05mx) this).LIZJ.LJIJI(-2.62f, 2.61f, -4.03f, 4.03f, -5.62f, 5.21f);
        ((05mx) this).LIZJ.LJJ(26.5f, -5.95f, 3.32f);
        ((05mx) this).LIZJ.LJIJI(-1.84f, 0.74f, -3.78f, 1.2f, -7.38f, 2.05f);
        ((05mx) this).LIZJ.LJIJI(-0.35f, 0.08f, -0.7f, 0.17f, -1.0f, 0.21f);
        ((05mx) this).LIZJ.LJIJI(-0.28f, 0.05f, -0.72f, 0.09f, -1.18f, -0.06f);
        ((05mx) this).LIZJ.LJJ(2.5f, -1.62f, -1.62f);
        ((05mx) this).LIZJ.LJIJI(-0.15f, -0.47f, -0.11f, -0.9f, -0.07f, -1.2f);
        ((05mx) this).LIZJ.LJIJI(0.05f, -0.29f, 0.13f, -0.63f, 0.21f, -0.98f);
        ((05mx) this).LIZJ.LJIJI(0.86f, -3.6f, 1.32f, -5.55f, 2.05f, -7.38f);
        ((05mx) this).LIZJ.LJJ(26.5f, 3.33f, -5.96f);
        ((05mx) this).LIZJ.LJIJI(1.17f, -1.58f, 2.6f, -3.0f, 5.2f, -5.61f);
        ((05mx) this).LIZJ.LJIJJ(7.56f, -7.56f);
        ((05mx) this).LIZJ.LJIJI(0.4f, -0.4f, 0.6f, -0.59f, 0.82f, -0.66f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.62f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.23f, 0.07f, 0.43f, 0.27f, 0.82f, 0.66f);
        ((05mx) this).LIZJ.LJIJJ(9.76f, 9.76f);
        ((05mx) this).LIZJ.LJIJI(0.4f, 0.4f, 0.6f, 0.6f, 0.67f, 0.82f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.0f, 0.62f);
        ((05mx) this).LIZJ.LJIJI(-0.07f, 0.23f, -0.27f, 0.43f, -0.67f, 0.82f);
        ((05mx) this).LIZJ.LJIJJ(-7.55f, 7.56f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(41.27f, 9.4f);
        ((05mx) this).LIZJ.LJIJI(0.57f, 0.57f, 1.07f, 1.06f, 1.44f, 1.5f);
        ((05mx) this).LIZJ.LJIJI(0.39f, 0.46f, 0.73f, 0.95f, 0.93f, 1.56f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.9f, 0.3f, 1.87f, 0.0f, 2.78f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, 0.6f, -0.54f, 1.1f, -0.93f, 1.55f);
        ((05mx) this).LIZJ.LJIJI(-0.37f, 0.44f, -0.87f, 0.93f, -1.44f, 1.51f);
        ((05mx) this).LIZJ.LJIJJ(-2.2f, 2.2f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 0.39f, -0.59f, 0.59f, -0.82f, 0.66f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.62f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.22f, -0.07f, -0.42f, -0.27f, -0.82f, -0.67f);
        ((05mx) this).LIZJ.LJIJJ(-9.76f, -9.75f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, -0.4f, -0.6f, -0.6f, -0.66f, -0.83f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.0f, -0.62f);
        ((05mx) this).LIZJ.LJIJI(0.07f, -0.22f, 0.27f, -0.42f, 0.66f, -0.82f);
        ((05mx) this).LIZJ.LJIJJ(2.2f, -2.19f);
        ((05mx) this).LIZJ.LJIJI(0.57f, -0.58f, 1.07f, -1.07f, 1.5f, -1.45f);
        ((05mx) this).LIZJ.LJIJI(0.46f, -0.38f, 0.95f, -0.72f, 1.56f, -0.92f);
        ((05mx) this).LIZJ.LJIJI(0.9f, -0.3f, 1.88f, -0.3f, 2.78f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 0.2f, 1.1f, 0.54f, 1.55f, 0.92f);
        ((05mx) this).LIZJ.LJIJI(0.44f, 0.38f, 0.94f, 0.87f, 1.51f, 1.45f);
        ((05mx) this).LIZJ.LJIJJ(3.12f, 3.11f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
