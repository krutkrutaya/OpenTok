package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74150Wmb extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74150Wmb() {
        ((05mx) this).LIZJ.LJIIZILJ(37.8f, 19.7f);
        ((05mx) this).LIZJ.LJIL(4.9f, -5.57f, 1.76f);
        ((05mx) this).LIZJ.LJIL(4.92f, -6.02f, 6.04f);
        ((05mx) this).LIZJ.LJIJJ(1.45f, 5.4f);
        ((05mx) this).LIZJ.LJIJI(-1.36f, 0.04f, -2.7f, 0.56f, -3.75f, 1.53f);
        ((05mx) this).LIZJ.LJIL(4.5f, -0.45f, 6.15f);
        ((05mx) this).LIZJ.LIZLLL(18.5f, 37.79f, 19.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-10.2f, -1.4f);
        ((05mx) this).LIZJ.LJIJI(0.26f, 0.5f, 0.83f, 0.76f, 1.35f, 0.56f);
        ((05mx) this).LIZJ.LJIJJ(1.26f, -0.47f);
        ((05mx) this).LIZJ.LJIJI(0.52f, -0.2f, 0.79f, -0.77f, 0.55f, -1.27f);
        ((05mx) this).LIZJ.LIZ(12.73f, 16.92f, 10.0f);
        ((05mx) this).LIZJ.LJIL(0.94f, -0.72f, 1.18f);
        ((05mx) this).LIZJ.LJIJJ(0.35f, 1.3f);
        ((05mx) this).LIZJ.LJIJI(0.15f, 0.54f, 0.7f, 0.85f, 1.24f, 0.77f);
        ((05mx) this).LIZJ.LJJ(9.38f, 9.82f, 5.04f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-17.1f, 7.6f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, -0.52f, -0.74f, -0.84f, -1.28f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(-1.3f, 0.35f);
        ((05mx) this).LIZJ.LJIL(0.94f, -0.67f, 1.21f);
        ((05mx) this).LIZJ.LJIL(12.73f, 11.9f, 8.48f);
        ((05mx) this).LIZJ.LJIJI(0.55f, 0.0f, 0.97f, -0.48f, 0.93f, -1.03f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, -1.35f);
        ((05mx) this).LIZJ.LJIL(1.09f, -1.07f, -0.98f);
        ((05mx) this).LIZJ.LJJ(9.38f, -8.41f, -5.99f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(9.0f, 1.1f);
        05rh.B0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(35.7f, 22.51f);
        r3.LJIL(1.93f, -1.36f, 2.36f);
        r3.LJIJJ(2.16f, 8.07f);
        r3.LJIJJ(-1.65f, 0.45f);
        r3.LJIJJ(-2.02f, -7.66f);
        r3.LJJI(1.92f, -3.72f, 0.99f);
        r3.LJIJJ(2.94f, 10.97f);
        r3.LJIJJ(-2.93f, -1.5f);
        r3.LJIL(2.81f, -3.18f, 0.44f);
        r3.LJIL(1.5f, 0.19f, 2.36f);
        r3.LJIJJ(5.43f, 3.61f);
        r3.LJIL(11.3f, 11.13f, 0.78f);
        r3.LJIL(7.53f, 4.03f, -8.75f);
        r3.LJIJJ(-0.17f, -0.61f);
        r3.LJJIJIIJI(-0.05f);
        r3.LJIJJ(-2.66f, -9.88f);
        r3.LJJI(1.93f, -3.72f, 1.0f);
        r3.LJIJJ(1.7f, 6.37f);
        r3.LJIJJ(-1.65f, 0.45f);
        r3.LJIJJ(-2.15f, -8.03f);
        r3.LJIL(1.93f, -2.36f, -1.37f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
