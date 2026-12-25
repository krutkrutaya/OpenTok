package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69200Wec extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C69200Wec() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r6 = new 05nN();
        this.LJI = r6;
        r6.LJIIZILJ(44.71f, 32.78f);
        r6.LJJ(1.83f, 2.48f, -0.5f);
        r6.LJJ(1.7f, 0.52f, 2.4f);
        r6.LJIJJ(-8.5f, 12.54f);
        r6.LJIJI(-0.3f, 0.45f, -0.8f, 0.73f, -1.35f, 0.77f);
        r6.LJIJI(-0.55f, 0.05f, -1.1f, -0.16f, -1.47f, -0.55f);
        r6.LJIJJ(-4.92f, -5.19f);
        r6.LJIJI(-0.67f, -0.7f, -0.62f, -1.8f, 0.11f, -2.44f);
        r6.LJIJI(0.73f, -0.65f, 1.86f, -0.6f, 2.53f, 0.1f);
        r6.LJIJJ(3.36f, 3.55f);
        r6.LJIJJ(7.24f, -10.68f);
        r6.LJIIIZ();
        r6.LJIIZILJ(24.0f, 18.0f);
        r6.LJJIFFI(6.0f, 0.0f, 12.0f);
        r6.LJJ(6.0f, 0.0f, -12.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r7 = new 05nN();
        this.LJIIIIZZ = r7;
        05rh.M4(r7);
        r7.LJJ(58.18f, 0.31f, 13.03f);
        r7.LJJIJIIJI(0.1f);
        r7.LJIJI(-1.0f, 0.31f, -1.9f, 0.95f, -2.53f, 1.88f);
        r7.LJIJJ(-5.15f, 7.59f);
        r7.LJIJJ(-0.8f, -0.84f);
        r7.LJIJJ(-0.16f, -0.17f);
        r7.LJIL(4.84f, -6.34f, -0.27f);
        r7.LJIJJ(-0.19f, 0.15f);
        r7.LJIL(4.69f, -0.67f, 6.3f);
        r7.LJJ(92.55f, -10.1f, -0.01f);
        r7.LJJ(41.2f, -4.38f, -0.42f);
        r7.LJIJI(-1.44f, -0.23f, -2.85f, -0.6f, -4.14f, -1.22f);
        r7.LJJ(11.83f, -5.72f, -6.12f);
        r7.LJJ(17.95f, -1.03f, -4.18f);
        r7.LJJ(58.19f, -0.31f, -13.03f);
        r7.LJIJI(0.11f, -1.44f, 0.27f, -2.89f, 0.57f, -4.3f);
        r7.LJIJI(0.3f, -1.41f, 0.73f, -2.79f, 1.42f, -4.03f);
        r7.LJJ(12.11f, 6.48f, -5.33f);
        r7.LJIJI(1.36f, -0.47f, 2.81f, -0.7f, 4.27f, -0.85f);
        r7.LJJ(93.04f, 8.8f, -0.37f);
        r7.LJIIIZ();
        r7.LJIIZILJ(24.0f, 15.0f);
        r7.LJJI(9.0f, 0.0f, 18.0f);
        r7.LJIL(9.0f, 0.0f, -18.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
