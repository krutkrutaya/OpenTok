package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72340Wjg extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C72340Wjg() {
        ((05mx) this).LIZJ.LJIIZILJ(3.92f, 20.72f);
        ((05mx) this).LIZJ.LJIJI(0.13f, -0.27f, 0.33f, -0.19f, 0.38f, 0.1f);
        ((05mx) this).LIZJ.LJIIJ(6.12f, 31.0f, 12.17f, 38.85f, 20.0f, 40.78f);
        ((05mx) this).LIZJ.LJIJI(1.5f, 0.36f, 3.82f, 0.7f, 6.8f, 0.21f);
        ((05mx) this).LIZJ.LJIJI(0.6f, -0.1f, 1.0f, 0.61f, 0.55f, 1.01f);
        ((05mx) this).LIZJ.LJIJI(-4.04f, 3.53f, -9.24f, 4.97f, -13.88f, 3.62f);
        ((05mx) this).LIZJ.LJIJJ(-0.01f, 0.01f);
        05rh.LLLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(7.4f, 43.9f, 4.84f, 38.2f, 4.3f, 36.99f);
        ((05mx) this).LIZJ.LJIJI(-2.93f, -6.49f, -1.23f, -14.41f, -0.38f, -16.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(35.23f, 12.57f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, -0.47f, 0.03f, -1.17f, 0.6f, -0.97f);
        ((05mx) this).LIZJ.LJIJI(5.09f, 1.73f, 8.94f, 5.52f, 10.1f, 10.22f);
        ((05mx) this).LIZJ.LJIJI(1.53f, 6.1f, -2.13f, 11.18f, -2.91f, 12.26f);
        ((05mx) this).LIZJ.LJIJI(-4.16f, 5.8f, -11.88f, 8.27f, -13.9f, 8.45f);
        ((05mx) this).LIZJ.LJIJI(-0.29f, 0.03f, -0.32f, -0.19f, -0.1f, -0.37f);
        ((05mx) this).LIZJ.LJIJI(7.92f, -6.66f, 11.7f, -15.83f, 9.44f, -23.58f);
        ((05mx) this).LIZJ.LJIL(16.78f, -3.23f, -6.01f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(27.66f, 32.73f);
        r7.LJJIIJ(-4.67f);
        r7.LJIJJ(-1.32f, -5.03f);
        r7.LJJIIJ(-5.73f);
        r7.LJIJJ(-1.32f, 5.03f);
        r7.LJIILIIL(9.97f);
        r7.LJIJJ(5.14f, -18.2f);
        r7.LJJIIJ(7.36f);
        r7.LJIJJ(5.19f, 18.2f);
        r7.LJIIIZ();
        r7.LJJIIZ(-10.79f, -8.68f);
        r7.LJJIIJ(3.82f);
        r7.LJIJJ(-1.91f, -7.26f);
        r7.LJIJJ(-1.9f, 7.26f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(33.8f, 32.73f);
        r6.LJJIIJ(-4.48f);
        r6.LJJIJIIJI(-18.2f);
        r6.LJJIIJ(4.48f);
        r6.LJJIJIIJI(18.2f);
        r6.LJIIIZ();
        r6.LJIIZILJ(9.1f, 5.59f);
        r6.LJIJI(4.53f, -4.35f, 10.74f, -3.73f, 12.06f, -3.61f);
        r6.LJIJI(7.1f, 0.7f, 13.1f, 6.15f, 14.27f, 7.81f);
        r6.LJIJI(0.16f, 0.24f, -0.01f, 0.37f, -0.28f, 0.27f);
        r6.LJIJI(-9.71f, -3.52f, -19.56f, -2.2f, -25.15f, 3.62f);
        r6.LJIL(16.88f, -3.6f, 5.8f);
        r6.LJIJI(-0.2f, 0.55f, -1.02f, 0.55f, -1.14f, -0.04f);
        r6.LJIJI(-1.05f, -5.25f, 0.32f, -10.5f, 3.8f, -13.87f);
        r6.LJIJJ(0.02f, 0.01f);
        05rh.d7(r6);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
