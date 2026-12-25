package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82670X0v extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C82670X0v() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r6 = new 05nN();
        this.LJI = r6;
        r6.LJIIZILJ(12.8f, 8.69f);
        r6.LJIL(9.35f, -5.24f, 3.8f);
        r6.LJIIJ(6.08f, 14.67f, 5.2f, 17.97f, 7.0f, 22.67f);
        r6.LJIJI(1.4f, 3.68f, 4.6f, 7.43f, 8.2f, 10.64f);
        r6.LJIL(54.93f, 8.79f, 6.4f);
        r6.LJIL(46.2f, 3.19f, -2.0f);
        r6.LJIL(18.0f, 4.7f, 1.52f);
        r6.LJIJI(-2.63f, 2.0f, -5.13f, 3.58f, -6.96f, 4.54f);
        r6.LJIJJ(-0.93f, 0.49f);
        r6.LJIJJ(-0.93f, -0.49f);
        05rh.vr(r6);
        r6.LJIJI(4.39f, -0.9f, 8.8f, 0.65f, 12.0f, 4.67f);
        r6.LJIJI(3.2f, -4.02f, 7.61f, -5.56f, 12.0f, -4.67f);
        r6.LJIJI(2.31f, 0.46f, 5.59f, 2.28f, 7.75f, 5.48f);
        r6.LJJ(13.45f, 2.06f, 9.85f);
        r6.LIZ(19.19f, 42.0f, 17.93f);
        r6.LJIL(9.35f, -6.79f, -9.24f);
        r6.LJIJI(-5.47f, -1.11f, -8.54f, 2.4f, -11.21f, 6.18f);
        r6.LJIJI(-2.67f, -3.78f, -5.77f, -7.28f, -11.2f, -6.18f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJJIIZ(44.3f, 38.2f);
        r4.LJIJJ(1.4f, -1.4f);
        05rh.LLJILLL(r4);
        r4.LJIJJ(-1.99f, -2.0f);
        r4.LJIL(18.66f, 3.95f, -4.26f);
        r4.LJIL(2.0f, 0.0f, -2.24f);
        r4.LJIJI(-2.98f, -4.4f, -7.47f, -7.38f, -12.66f, -7.38f);
        r4.LJIJI(-1.54f, 0.0f, -3.02f, 0.26f, -4.42f, 0.75f);
        r4.LJIJJ(-2.46f, -2.46f);
        05rh.nc(r4);
        r4.LJIJJ(17.59f, 17.59f);
        05rh.f5(r4);
        r4.LJIIIZ();
        r4.LJJIIZ(-3.44f, -7.67f);
        r4.LJIJJ(-6.97f, -6.96f);
        r4.LJIJI(0.37f, -0.05f, 0.74f, -0.07f, 1.11f, -0.07f);
        r4.LJIJI(3.16f, 0.0f, 6.18f, 1.61f, 8.51f, 4.5f);
        r4.LJIJI(-0.8f, 1.0f, -1.7f, 1.85f, -2.65f, 2.53f);
        r4.LJIIIZ();
        05rh.ej(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
