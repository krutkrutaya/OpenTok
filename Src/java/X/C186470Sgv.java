package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Sgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186470Sgv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C186470Sgv() {
        ((05mx) this).LIZJ.LJIIZILJ(44.15f, 32.55f);
        ((05mx) this).LIZJ.LJIJI(-3.14f, 3.58f, -7.57f, 7.26f, -13.62f, 10.9f);
        ((05mx) this).LIZJ.LJIJI(-1.0f, 0.61f, -2.3f, 0.6f, -3.31f, 0.0f);
        ((05mx) this).LIZJ.LJJ(69.7f, -8.3f, -5.87f);
        ((05mx) this).LIZJ.LJIJI(4.31f, -0.2f, 9.03f, -0.82f, 13.88f, -1.85f);
        ((05mx) this).LIZJ.LJIL(90.15f, 11.35f, -3.18f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(39.1f, 4.3f);
        r8.LJIJI(3.77f, 0.0f, 7.75f, 2.53f, 9.92f, 6.65f);
        r8.LJIJI(6.15f, 0.59f, 10.3f, 2.39f, 10.9f, 5.23f);
        r8.LJIJI(0.96f, 4.5f, -7.24f, 10.22f, -19.34f, 14.07f);
        r8.LJIJJ(-0.46f, 0.14f);
        r8.LJJ(85.36f, -3.1f, 0.9f);
        r8.LJIJI(-0.17f, 0.06f, -0.35f, 0.1f, -0.52f, 0.15f);
        r8.LJIJJ(-1.15f, 0.3f);
        r8.LJIJJ(-0.6f, 0.14f);
        r8.LJIJJ(-0.8f, 0.2f);
        r8.LJIJJ(-0.52f, 0.11f);
        r8.LJIJJ(-1.03f, 0.23f);
        r8.LJIJJ(-0.29f, 0.06f);
        r8.LJIJJ(-0.34f, 0.07f);
        r8.LJIJJ(-0.98f, 0.2f);
        r8.LJIJJ(-0.52f, 0.1f);
        r8.LJJ(91.4f, -3.25f, 0.57f);
        r8.LJIJJ(-0.68f, 0.1f);
        r8.LJIJJ(-0.68f, 0.1f);
        r8.LJIJJ(-0.47f, 0.06f);
        r8.LJIJI(-0.93f, 0.12f, -1.84f, 0.23f, -2.74f, 0.31f);
        r8.LJIJJ(-0.28f, 0.03f);
        r8.LJIJJ(-0.9f, 0.08f);
        r8.LJIJJ(-0.11f, 0.01f);
        r8.LJIIJ(9.67f, 35.05f, 0.97f, 33.13f, 0.08f, 28.91f);
        r8.LJIJI(-0.59f, -2.74f, 2.21f, -5.92f, 7.21f, -8.87f);
        r8.LJIIJ(5.91f, 10.87f, 12.5f, 4.3f, 19.12f, 4.3f);
        r8.LJJ(11.1f, 9.75f, 5.43f);
        r8.LJIJI(0.02f, -0.03f, 3.29f, -5.43f, 10.23f, -5.43f);
        r8.LJIIIZ();
        r8.LJIIZILJ(8.37f, 24.07f);
        r8.LJIJI(-2.5f, 1.4f, -3.86f, 2.75f, -3.63f, 3.83f);
        r8.LJIJI(0.28f, 1.33f, 2.89f, 2.04f, 6.95f, 2.14f);
        r8.LJJ(26.1f, -3.32f, -5.97f);
        r8.LJIIIZ();
        r8.LJJIIZ(42.07f, -8.92f);
        r8.LJIJI(0.35f, 2.01f, 0.3f, 4.24f, -0.28f, 6.62f);
        r8.LJIJI(3.43f, -1.69f, 5.37f, -3.33f, 5.1f, -4.6f);
        r8.LJIJI(-0.23f, -1.08f, -1.99f, -1.75f, -4.82f, -2.02f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(61.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
