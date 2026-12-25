package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69910Wfl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69910Wfl() {
        ((05mx) this).LIZJ.LJIIZILJ(27.17f, 8.14f);
        ((05mx) this).LIZJ.LJJ(8.47f, 10.8f, 2.69f);
        ((05mx) this).LIZJ.LJIJJ(4.05f, 5.78f);
        ((05mx) this).LIZJ.LJJ(8.45f, 1.21f, 7.15f);
        05rh.wf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(4.22f, -0.75f, -2.12f);
        ((05mx) this).LIZJ.LJJ(8.53f, -1.15f, -0.17f);
        ((05mx) this).LIZJ.LJIJI(-0.3f, -0.07f, -0.4f, -0.43f, -0.2f, -0.66f);
        ((05mx) this).LIZJ.LJIJI(0.3f, -0.33f, 0.58f, -0.68f, 0.84f, -1.05f);
        ((05mx) this).LIZJ.LJIJJ(1.06f, -1.51f);
        ((05mx) this).LIZJ.LJIJJ(-0.01f, -0.01f);
        ((05mx) this).LIZJ.LJIJJ(2.98f, -4.26f);
        ((05mx) this).LIZJ.LJIL(11.47f, -2.82f, -15.97f);
        ((05mx) this).LIZJ.LJIJJ(-0.17f, -0.11f);
        05rh.d7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-2.03f, -1.43f);
        ((05mx) this).LIZJ.LJIJI(-0.24f, -0.16f, -0.23f, -0.52f, 0.03f, -0.65f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(14.5f, 19.34f);
        ((05mx) this).LIZJ.LJIL(0.23f, -0.33f, -0.06f);
        ((05mx) this).LIZJ.LJIJJ(-8.62f, 6.04f);
        ((05mx) this).LIZJ.LJIL(0.23f, -0.06f, 0.33f);
        ((05mx) this).LIZJ.LJIJJ(1.58f, 2.26f);
        ((05mx) this).LIZJ.LJIJJ(9.02f, -6.3f);
        ((05mx) this).LIZJ.LJIJJ(-1.59f, -2.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJIIZILJ(10.02f, 10.82f);
        r15.LIZIZ(8.47f, 21.45f, 8.5f);
        r15.LJIJJ(0.37f, 0.24f);
        r15.LJIJJ(5.78f, 4.05f);
        r15.LJJ(8.43f, 2.79f, 3.3f);
        r15.LJIJJ(-0.04f, 0.02f);
        r15.LJJ(8.0f, -12.45f, 9.47f);
        r15.LJIJI(-0.58f, -0.5f, -1.42f, -0.65f, -2.07f, -0.23f);
        r15.LJIJI(-0.76f, 0.48f, -0.94f, 1.52f, -0.29f, 2.14f);
        r15.LJIL(10.95f, 10.24f, 2.68f);
        r15.LJIJJ(-0.14f, 0.2f);
        r15.LJJ(8.45f, -6.27f, 3.59f);
        r15.LJIJI(-0.05f, 0.74f, -0.3f, 1.47f, -0.75f, 2.12f);
        r15.LJIJJ(-2.67f, 3.8f);
        r15.LJIJI(-0.67f, 0.97f, -1.99f, 1.2f, -2.95f, 0.53f);
        r15.LJIILL(0.9f, 31.94f);
        r15.LJIJJ(-0.17f, -0.13f);
        r15.LIZIZ(2.12f, 0.38f, 29.0f);
        r15.LJIJJ(2.67f, -3.81f);
        r15.LJJ(4.22f, 1.71f, -1.43f);
        r15.LJJ(8.45f, 1.21f, -7.15f);
        r15.LJIJJ(4.05f, -5.79f);
        r15.LJIIIZ();
        r15.LJJIIZ(-3.37f, 16.6f);
        r15.LJIL(0.24f, -0.32f, 0.06f);
        r15.LJIJJ(-1.59f, 2.27f);
        r15.LJIJJ(9.01f, 6.3f);
        r15.LJIJJ(1.59f, -2.26f);
        r15.LJIL(0.23f, -0.06f, -0.33f);
        r15.LJIJJ(-8.63f, -6.04f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
