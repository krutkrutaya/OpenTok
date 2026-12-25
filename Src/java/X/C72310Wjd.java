package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72310Wjd extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C72310Wjd() {
        ((05mx) this).LIZJ.LJIIZILJ(3.92f, 20.72f);
        ((05mx) this).LIZJ.LJIJI(0.12f, -0.27f, 0.33f, -0.19f, 0.38f, 0.1f);
        ((05mx) this).LIZJ.LJIIJ(6.11f, 31.0f, 12.16f, 38.85f, 20.0f, 40.78f);
        ((05mx) this).LIZJ.LJIJI(1.49f, 0.36f, 3.82f, 0.7f, 6.8f, 0.21f);
        ((05mx) this).LIZJ.LJIJI(0.6f, -0.1f, 1.0f, 0.61f, 0.55f, 1.01f);
        ((05mx) this).LIZJ.LJIJI(-4.04f, 3.53f, -9.24f, 4.97f, -13.89f, 3.62f);
        05rh.b9(((05mx) this).LIZJ);
        05rh.e5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-6.03f, -1.74f, -8.6f, -7.43f, -9.15f, -8.65f);
        ((05mx) this).LIZJ.LJIJI(-2.92f, -6.49f, -1.22f, -14.4f, -0.37f, -16.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(35.23f, 12.57f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, -0.47f, 0.03f, -1.17f, 0.6f, -0.97f);
        ((05mx) this).LIZJ.LJIJI(5.08f, 1.73f, 8.93f, 5.52f, 10.1f, 10.22f);
        ((05mx) this).LIZJ.LJIJI(1.52f, 6.1f, -2.13f, 11.18f, -2.91f, 12.26f);
        ((05mx) this).LIZJ.LJIJI(-4.16f, 5.79f, -11.88f, 8.27f, -13.9f, 8.45f);
        ((05mx) this).LIZJ.LJIJI(-0.29f, 0.03f, -0.32f, -0.19f, -0.1f, -0.37f);
        ((05mx) this).LIZJ.LJIJI(7.92f, -6.66f, 11.7f, -15.83f, 9.43f, -23.58f);
        ((05mx) this).LIZJ.LJIL(16.78f, -3.22f, -6.01f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(26.3f, 31.12f);
        r5.LJIILIIL(22.5f);
        r5.LJIILL(21.4f, 27.0f);
        r5.LJJIIJ(-4.68f);
        r5.LJIJJ(-1.08f, 4.12f);
        r5.LJJIIJ(-3.8f);
        r5.LJIJJ(4.2f, -14.88f);
        r5.LJJIIJ(6.02f);
        r5.LJIJJ(4.24f, 14.88f);
        r5.LJIIIZ();
        r5.LJJIIZ(-8.81f, -7.1f);
        r5.LJJIIJ(3.12f);
        r5.LJIJJ(-1.56f, -5.94f);
        r5.LJIJJ(-1.56f, 5.94f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(31.33f, 31.12f);
        r4.LJJIIJ(-3.66f);
        r4.LJJIJLIJ(16.24f);
        r4.LJJIIJ(3.66f);
        r4.LJJIJIIJI(14.88f);
        r4.LJIIIZ();
        r4.LJIIZILJ(9.09f, 5.59f);
        r4.LJIJI(4.54f, -4.35f, 10.75f, -3.73f, 12.07f, -3.61f);
        r4.LJIJI(7.1f, 0.7f, 13.1f, 6.15f, 14.26f, 7.81f);
        r4.LJIJI(0.17f, 0.24f, 0.0f, 0.37f, -0.28f, 0.27f);
        r4.LJIJI(-9.7f, -3.52f, -19.55f, -2.2f, -25.14f, 3.62f);
        r4.LJIL(16.88f, -3.6f, 5.79f);
        r4.LJIJI(-0.21f, 0.56f, -1.02f, 0.56f, -1.14f, -0.03f);
        r4.LJIJI(-1.05f, -5.25f, 0.32f, -10.5f, 3.8f, -13.87f);
        05rh.d7(r4);
        r4.LJIJJ(0.01f, 0.02f);
        05rh.d7(r4);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
