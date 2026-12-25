package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X06 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X06() {
        ((05mx) this).LIZJ.LJIIZILJ(48.0f, 36.0f);
        05rh.B6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-7.97f, 7.12f);
        ((05mx) this).LIZJ.LJIILL(28.88f, 31.97f);
        ((05mx) this).LIZJ.LJIL(8.18f, 11.15f, 11.15f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(3.09f, -3.09f);
        ((05mx) this).LIZJ.LJIL(8.18f, -11.15f, -11.15f);
        ((05mx) this).LIZJ.LJIJJ(11.15f, 11.15f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(30.25f, 1.3f);
        05rh.t8(r8);
        r8.LJIJJ(1.98f, 1.96f);
        05rh.Eq(r8);
        r8.LJIJJ(-3.91f, 3.9f);
        r8.LJIJI(4.2f, 0.03f, 6.59f, 0.18f, 8.48f, 1.14f);
        r8.LJIJI(2.0f, 1.02f, 3.62f, 2.63f, 4.63f, 4.62f);
        r8.LJIJI(1.01f, 1.96f, 1.14f, 4.46f, 1.16f, 8.98f);
        r8.LJIL(14.94f, -17.44f, 1.04f);
        r8.LJIJJ(-0.2f, -0.07f);
        r8.LJIJJ(-3.5f, -1.1f);
        r8.LJJ(3.7f, -1.61f, -0.86f);
        r8.LJJ(1.9f, -0.51f, -1.32f);
        r8.LJIJI(0.0f, -0.66f, 0.22f, -1.16f, 0.68f, -1.52f);
        r8.LJJ(2.97f, 1.83f, -0.53f);
        r8.LJIJI(0.83f, 0.0f, 1.52f, 0.2f, 2.07f, 0.62f);
        r8.LJJ(3.3f, 1.18f, 1.9f);
        r8.LJIJJ(4.16f, -0.67f);
        r8.LJIL(5.65f, -2.37f, -3.79f);
        r8.LJIL(7.7f, -3.71f, -1.33f);
        r8.LJJIJLIJ(13.0f);
        r8.LJJIIJ(-3.15f);
        r8.LJJIJIIJI(2.75f);
        r8.LJIJI(-0.7f, 0.12f, -1.36f, 0.31f, -1.96f, 0.59f);
        r8.LIZ(5.85f, 17.0f, 18.36f);
        r8.LJIL(5.35f, -0.85f, 3.0f);
        r8.LJIL(4.9f, 1.24f, 3.37f);
        r8.LJIL(7.16f, 3.37f, 2.02f);
        r8.LJIJJ(2.8f, 0.85f);
        r8.LJIL(14.92f, -2.13f, 4.8f);
        r8.LJJ(4.04f, -0.67f, -0.48f);
        r8.LJJ(4.96f, -1.42f, -3.09f);
        r8.LJIILL(15.0f, 29.8f);
        r8.LJIJI(0.24f, 1.5f, 0.73f, 2.73f, 1.47f, 3.7f);
        r8.LJIJI(0.75f, 0.98f, 1.72f, 1.7f, 2.88f, 2.17f);
        r8.LJIJI(0.52f, 0.2f, 1.07f, 0.35f, 1.65f, 0.47f);
        r8.LJIJI(0.03f, 2.9f, 0.87f, 5.59f, 2.31f, 7.87f);
        r8.LJJIIJ(-4.35f);
        r8.LJIJI(-5.94f, 0.0f, -8.9f, 0.0f, -11.17f, -1.15f);
        r8.LJIJI(-2.0f, -1.01f, -3.62f, -2.63f, -4.63f, -4.61f);
        r8.LJIIJ(2.0f, 35.98f, 2.0f, 33.03f, 2.0f, 27.12f);
        r8.LJJIJIIJI(-1.67f);
        r8.LJIJI(0.0f, -5.91f, 0.0f, -8.87f, 1.16f, -11.12f);
        r8.LIZIZ(10.58f, 7.79f, 9.7f);
        r8.LJIJI(1.9f, -0.96f, 4.28f, -1.11f, 8.48f, -1.14f);
        r8.LJIJJ(-3.91f, -3.9f);
        r8.LJJ(1.0f, 0.0f, -1.4f);
        r8.LJIJJ(1.98f, -1.98f);
        r8.LJJ(1.0f, 1.4f, 0.0f);
        r8.LJIILL(23.0f, 8.51f);
        r8.LJIJJ(7.25f, -7.22f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
