package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9Y extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C0X9Y() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r7 = new 05nN();
        this.LJI = r7;
        r7.LJIIZILJ(17.22f, 13.87f);
        r7.LJIILL(6.4f, 14.9f);
        r7.LJIL(3.08f, -1.75f, 5.38f);
        r7.LJIILL(7.73f, 23.0f);
        r7.LJIL(36.07f, -3.17f, 4.56f);
        r7.LJIL(18.23f, -2.4f, 6.26f);
        r7.LJIJI(-0.07f, 0.5f, -0.11f, 1.0f, -0.1f, 1.5f);
        r7.LJIL(6.64f, 1.33f, 4.1f);
        r7.LJIL(6.4f, 3.09f, 2.12f);
        r7.LJIL(9.11f, 2.05f, 0.42f);
        r7.LJIJI(2.0f, 0.19f, 4.28f, -0.14f, 6.66f, -0.83f);
        r7.LJIL(35.98f, 5.12f, -1.96f);
        r7.LIZIZ(16.0f, 41.9f, 21.12f);
        r7.LJIJI(0.4f, -0.6f, 0.77f, -1.18f, 1.1f, -1.76f);
        r7.LJIL(18.23f, 2.4f, -6.27f);
        r7.LJIJI(0.3f, -1.99f, 0.03f, -4.0f, -1.22f, -5.6f);
        r7.LJIL(6.52f, -3.58f, -2.26f);
        r7.LJIL(9.74f, -1.57f, -0.27f);
        r7.LJIJI(-2.0f, -0.2f, -4.27f, 0.13f, -6.66f, 0.82f);
        r7.LJIJI(-1.2f, 0.35f, -2.46f, 0.8f, -3.76f, 1.35f);
        r7.LJIILL(27.2f, 3.9f);
        r7.LJIL(3.08f, -5.66f, 0.0f);
        r7.LJIJJ(-4.32f, 9.97f);
        r7.LJIIIZ();
        r7.LJIIZILJ(6.04f, 34.4f);
        r7.LJJ(9.3f, 0.5f, -1.93f);
        r7.LJIJI(0.73f, -2.0f, 2.13f, -4.37f, 4.13f, -6.88f);
        r7.LJIJJ(2.13f, 1.88f);
        r7.LJIJJ(-2.36f, 10.6f);
        r7.LJJ(9.4f, -1.78f, -0.04f);
        r7.LJJ(5.14f, -0.92f, -0.2f);
        r7.LJIJI(-0.62f, -0.2f, -1.02f, -0.5f, -1.27f, -0.82f);
        r7.LJIJI(-0.3f, -0.39f, -0.51f, -0.99f, -0.5f, -1.86f);
        r7.LJIJI(0.0f, -0.23f, 0.03f, -0.48f, 0.07f, -0.75f);
        r7.LJIIIZ();
        r7.LJJIIZ(32.6f, -25.54f);
        r7.LJIJI(0.37f, 0.03f, 0.68f, 0.09f, 0.96f, 0.16f);
        r7.LJJ(2.83f, 1.48f, 0.88f);
        r7.LJIJI(0.38f, 0.5f, 0.63f, 1.3f, 0.43f, 2.62f);
        r7.LJIJI(-0.1f, 0.66f, -0.3f, 1.42f, -0.62f, 2.24f);
        r7.LJIJJ(-9.37f, -0.9f);
        r7.LJIJJ(-1.36f, -3.13f);
        r7.LJJ(22.42f, 7.3f, -1.9f);
        r7.LJIJI(0.43f, -0.02f, 0.82f, 0.0f, 1.19f, 0.03f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r12 = new 05nN();
        this.LJIIIIZZ = r12;
        05rh.Gd(r12);
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
