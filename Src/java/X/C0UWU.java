package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UWU extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0UWU() {
        ((05mx) this).LIZJ.LJJIIZ(19.65f, 19.96f);
        ((05mx) this).LIZJ.LJIJJ(0.97f, -3.88f);
        ((05mx) this).LIZJ.LJIJI(-1.16f, 0.08f, -1.99f, 0.67f, -2.23f, 1.66f);
        ((05mx) this).LIZJ.LJIJI(-0.22f, 0.86f, 0.33f, 1.56f, 1.26f, 2.22f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(21.98f, 25.32f);
        ((05mx) this).LIZJ.LJIJJ(-1.14f, 4.57f);
        ((05mx) this).LIZJ.LJIJI(1.67f, 0.02f, 2.58f, -0.86f, 2.82f, -1.84f);
        ((05mx) this).LIZJ.LJIJI(0.28f, -1.12f, -0.5f, -1.96f, -1.68f, -2.73f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(4.2f, 18.8f);
        r8.LJIIJ(6.82f, 7.5f, 16.66f, 0.4f, 25.91f, 2.57f);
        r8.LJIJI(9.26f, 2.16f, 14.95f, 12.86f, 12.31f, 24.18f);
        r8.LJIJI(-2.63f, 11.32f, -12.47f, 18.4f, -21.73f, 16.24f);
        r8.LJIIJ(7.24f, 40.83f, 1.55f, 30.12f, 4.2f, 18.81f);
        r8.LJIIIZ();
        r8.LJIIZILJ(25.3f, 12.0f);
        r8.LJIL(1.0f, -0.72f, -1.22f);
        r8.LJIJJ(-1.5f, -0.38f);
        r8.LJIL(1.0f, -1.22f, 0.73f);
        r8.LJIJJ(-0.5f, 2.04f);
        r8.LJIJI(-3.24f, -0.23f, -5.7f, 1.39f, -6.35f, 3.99f);
        r8.LJIJI(-0.8f, 3.25f, 1.36f, 5.0f, 3.75f, 6.37f);
        r8.LJIJJ(-1.34f, 5.39f);
        r8.LJJ(8.16f, -2.57f, -2.23f);
        r8.LJIJI(-0.39f, -0.5f, -1.13f, -0.65f, -1.61f, -0.25f);
        r8.LJIJJ(-0.86f, 0.73f);
        r8.LJIL(0.93f, -0.2f, 1.24f);
        r8.LJIL(9.99f, 4.5f, 3.48f);
        r8.LJIJJ(-0.36f, 1.43f);
        r8.LJIL(1.0f, 0.73f, 1.21f);
        r8.LJIJJ(1.5f, 0.38f);
        r8.LJIL(1.0f, 1.22f, -0.73f);
        r8.LJIJJ(0.34f, -1.39f);
        r8.LJIJI(3.95f, 0.46f, 6.26f, -1.51f, 6.94f, -4.22f);
        r8.LJIJI(0.87f, -3.5f, -1.64f, -5.35f, -4.2f, -6.78f);
        r8.LJIJJ(1.2f, -4.78f);
        r8.LJIJI(0.8f, 0.44f, 1.54f, 1.02f, 2.15f, 1.74f);
        r8.LJIJI(0.39f, 0.46f, 1.09f, 0.59f, 1.56f, 0.2f);
        r8.LJIJJ(0.83f, -0.66f);
        r8.LJIJI(0.4f, -0.32f, 0.5f, -0.89f, 0.19f, -1.29f);
        r8.LJIL(9.64f, -3.98f, -2.99f);
        r8.LJIJJ(0.5f, -2.02f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(43.33f, 31.02f);
        r4.LJIIJ(39.74f, 41.14f, 30.4f, 47.19f, 21.86f, 45.26f);
        r4.LJIJI(8.47f, -0.97f, 16.02f, -8.2f, 18.32f, -18.07f);
        r4.LJIJI(1.8f, -7.75f, -0.02f, -15.48f, -4.36f, -20.68f);
        r4.LJIJI(7.71f, 3.95f, 11.08f, 14.46f, 7.51f, 24.51f);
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
