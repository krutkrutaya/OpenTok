package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14680UXi extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C14680UXi() {
        ((05mx) this).LIZJ.LJIIZILJ(24.4f, 7.0f);
        ((05mx) this).LIZJ.LJIJI(7.41f, 0.0f, 12.84f, 0.57f, 16.5f, 3.03f);
        ((05mx) this).LIZJ.LJIJJ(0.13f, 0.1f);
        ((05mx) this).LIZJ.LJJ(11.0f, 4.3f, 6.2f);
        ((05mx) this).LIZJ.LJJ(0.49f, -0.3f, 0.6f);
        ((05mx) this).LIZJ.LJIJJ(-3.58f, 1.3f);
        ((05mx) this).LIZJ.LJJ(0.52f, -0.67f, -0.34f);
        ((05mx) this).LIZJ.LJIL(7.05f, -1.16f, -2.34f);
        ((05mx) this).LIZJ.LJIL(6.98f, -3.1f, -2.2f);
        ((05mx) this).LIZJ.LJIJI(-2.57f, -1.0f, -6.44f, -1.32f, -12.12f, -1.32f);
        ((05mx) this).LIZJ.LJIJI(-3.64f, 0.0f, -6.51f, 0.13f, -8.77f, 0.48f);
        ((05mx) this).LIZJ.LJIJI(-2.25f, 0.34f, -3.98f, 0.91f, -5.26f, 1.87f);
        ((05mx) this).LIZJ.LJIJI(-2.64f, 1.97f, -2.95f, 5.25f, -2.95f, 9.62f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.37f, 0.31f, 7.65f, 2.95f, 9.62f);
        ((05mx) this).LIZJ.LJIJI(1.28f, 0.95f, 3.01f, 1.52f, 5.26f, 1.87f);
        ((05mx) this).LIZJ.LJIJI(2.26f, 0.34f, 5.13f, 0.47f, 8.77f, 0.47f);
        ((05mx) this).LIZJ.LJIJI(5.68f, 0.0f, 9.55f, -0.3f, 12.12f, -1.31f);
        ((05mx) this).LIZJ.LJIL(6.98f, 3.1f, -2.2f);
        ((05mx) this).LIZJ.LJIJI(0.53f, -0.69f, 0.9f, -1.47f, 1.16f, -2.34f);
        ((05mx) this).LIZJ.LJIJI(0.09f, -0.29f, 0.4f, -0.45f, 0.67f, -0.35f);
        ((05mx) this).LIZJ.LJIJJ(3.58f, 1.3f);
        ((05mx) this).LIZJ.LJIJI(0.25f, 0.09f, 0.38f, 0.35f, 0.3f, 0.6f);
        ((05mx) this).LIZJ.LJJ(10.98f, -4.44f, 6.3f);
        ((05mx) this).LIZJ.LJIIJ(37.24f, 40.44f, 31.81f, 41.0f, 24.4f, 41.0f);
        ((05mx) this).LIZJ.LJIJI(-7.41f, 0.0f, -12.84f, -0.57f, -16.5f, -3.03f);
        ((05mx) this).LIZJ.LJIIJ(4.3f, 35.53f, 2.55f, 31.38f, 2.55f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -7.38f, 1.75f, -11.53f, 5.37f, -13.97f);
        ((05mx) this).LIZJ.LJIIJ(11.56f, 7.57f, 16.99f, 7.0f, 24.4f, 7.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(17.62f, 20.29f);
        r7.LJIJI(2.0f, 0.0f, 3.63f, 1.66f, 3.63f, 3.7f);
        r7.LJJ(3.67f, -3.63f, 3.72f);
        r7.LJIJI(-2.01f, 0.0f, -3.64f, -1.66f, -3.64f, -3.71f);
        r7.LJJ(3.67f, 3.64f, -3.71f);
        r7.LJIIIZ();
        r7.LJIIZILJ(31.11f, 20.29f);
        r7.LJIJI(2.0f, 0.0f, 3.64f, 1.66f, 3.64f, 3.7f);
        r7.LJJ(3.67f, -3.64f, 3.72f);
        r7.LJIJI(-2.0f, 0.0f, -3.63f, -1.66f, -3.63f, -3.71f);
        r7.LJJ(3.67f, 3.63f, -3.71f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
