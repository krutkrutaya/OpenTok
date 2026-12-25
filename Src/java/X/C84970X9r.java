package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84970X9r extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84970X9r() {
        05rh.Zi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(36.53f, 25.3f);
        ((05mx) this).LIZJ.LJIJI(1.51f, 0.0f, 3.05f, 0.3f, 4.43f, 0.9f);
        ((05mx) this).LIZJ.LIZJ(17.0f, 27.9f, 43.86f);
        ((05mx) this).LIZJ.LJJ(7.69f, -1.05f, -3.17f);
        ((05mx) this).LIZJ.LJJ(3.66f, 3.4f, -4.04f);
        ((05mx) this).LIZJ.LJJ(3.64f, -3.09f, -4.0f);
        ((05mx) this).LIZJ.LJIJI(0.53f, -4.82f, 4.93f, -7.35f, 9.37f, -7.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.c6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(40.82f, 29.77f);
        r5.LJIL(6.97f, -4.29f, -1.27f);
        r5.LJJIIJ(-0.38f);
        r5.LJIL(6.63f, -4.62f, 1.9f);
        r5.LJIL(4.6f, -1.19f, 2.6f);
        r5.LJIJI(-0.01f, 0.13f, 0.03f, 0.24f, 0.1f, 0.33f);
        r5.LJIJI(0.1f, 0.1f, 0.23f, 0.17f, 0.38f, 0.17f);
        r5.LJJIIJ(3.16f);
        r5.LJIJI(0.27f, 0.0f, 0.48f, -0.22f, 0.57f, -0.48f);
        r5.LJIJI(0.22f, -0.65f, 0.87f, -1.1f, 1.73f, -1.17f);
        r5.LJJIIJ(0.25f);
        r5.LJIJI(0.64f, 0.0f, 1.17f, 0.22f, 1.49f, 0.6f);
        r5.LJJ(1.43f, 0.35f, 0.99f);
        r5.LJIJI(0.02f, 0.7f, -0.47f, 1.27f, -1.24f, 1.52f);
        r5.LJJ(2.96f, -0.94f, 0.13f);
        r5.LJJIIJ(-1.13f);
        05rh.LLJILJILJ(r5);
        05rh.LJJLIIIJLLLLLLLZ(r5);
        r5.LJIL(0.5f, 0.5f, 0.5f);
        r5.LJJIIJ(1.13f);
        r5.LJJ(3.87f, 0.87f, 0.1f);
        r5.LJIJI(0.92f, 0.23f, 1.51f, 0.8f, 1.5f, 1.56f);
        r5.LJIJI(0.02f, 1.0f, -0.83f, 1.69f, -2.03f, 1.69f);
        r5.LJIJI(-0.88f, 0.0f, -1.58f, -0.33f, -1.92f, -0.85f);
        r5.LJIJI(-0.06f, -0.08f, -0.1f, -0.17f, -0.14f, -0.27f);
        r5.LJIJI(-0.1f, -0.25f, -0.31f, -0.48f, -0.59f, -0.48f);
        r5.LJIILIIL(30.5f);
        r5.LJIL(0.49f, -0.33f, 0.13f);
        r5.LJIJI(-0.1f, 0.1f, -0.16f, 0.23f, -0.14f, 0.38f);
        r5.LJIL(4.53f, 1.04f, 2.42f);
        r5.LJIJI(1.13f, 1.35f, 3.07f, 2.17f, 5.43f, 2.17f);
        r5.LJIJI(3.91f, 0.0f, 6.67f, -2.0f, 6.66f, -4.81f);
        r5.LJIJI(0.01f, -1.97f, -1.3f, -3.35f, -3.88f, -3.63f);
        r5.LJJIJIIJI(-0.12f);
        r5.LJIJI(1.9f, -0.2f, 3.3f, -1.43f, 3.28f, -3.22f);
        r5.LJIJI(0.01f, -1.38f, -0.63f, -2.56f, -1.74f, -3.39f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
