package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCX() {
        ((05mx) this).LIZJ.LJIIZILJ(24.45f, 25.44f);
        ((05mx) this).LIZJ.LJIILIIL(20.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.13f);
        ((05mx) this).LIZJ.LJIJJ(3.74f, -5.22f);
        ((05mx) this).LIZJ.LJJIIJ(0.12f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.94f, 21.1f);
        05rh.F1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.Xc(r4);
        r4.LJJIIZ(12.96f, 18.89f);
        r4.LJIL(3.93f, 1.26f, -3.1f);
        r4.LJIJI(0.0f, -1.23f, -0.41f, -2.18f, -1.24f, -2.85f);
        r4.LJIJI(-0.81f, -0.67f, -2.0f, -1.0f, -3.55f, -1.0f);
        r4.LJJIIJ(-0.97f);
        r4.LJIJJ(0.14f, -1.69f);
        r4.LJJIIJ(5.13f);
        r4.LJJIJIIJI(-2.52f);
        r4.LJIILIIL(8.92f);
        r4.LJIJJ(-0.43f, 6.43f);
        r4.LJJIIJ(3.21f);
        r4.LJIJI(0.58f, 0.0f, 1.03f, 0.08f, 1.35f, 0.24f);
        r4.LJIJI(0.31f, 0.16f, 0.54f, 0.37f, 0.66f, 0.63f);
        r4.LJIJI(0.13f, 0.26f, 0.19f, 0.54f, 0.19f, 0.85f);
        r4.LJIJI(0.0f, 0.52f, -0.14f, 0.95f, -0.43f, 1.29f);
        r4.LJIJI(-0.28f, 0.33f, -0.7f, 0.5f, -1.26f, 0.5f);
        r4.LJIJI(-0.45f, 0.0f, -0.85f, -0.11f, -1.19f, -0.33f);
        r4.LJJ(1.8f, -0.73f, -1.07f);
        r4.LJIJJ(-2.68f, 0.76f);
        r4.LJIJI(0.25f, 0.93f, 0.76f, 1.66f, 1.54f, 2.2f);
        r4.LJIJI(0.8f, 0.52f, 1.79f, 0.78f, 2.98f, 0.78f);
        r4.LJIJI(1.48f, 0.0f, 2.65f, -0.37f, 3.48f, -1.12f);
        r4.LJIIIZ();
        r4.LJJIIZ(8.43f, -1.47f);
        r4.LJJIJLIJ(30.0f);
        r4.LJJIIJ(3.23f);
        r4.LJJIJIIJI(-2.3f);
        r4.LJJIIJ(1.48f);
        r4.LJJIJIIJI(-2.4f);
        r4.LJJIIJ(-1.48f);
        r4.LJJIJIIJI(-7.28f);
        r4.LJIILIIL(23.3f);
        r4.LJIJJ(-4.92f, 6.86f);
        r4.LJJIJIIJI(2.82f);
        r4.LJJIIJ(5.66f);
        r4.LJIIIZ();
        r4.LJIIZILJ(38.0f, 18.54f);
        r4.LJIL(4.56f, -2.7f, -0.78f);
        r4.LJIL(4.6f, -2.7f, 0.78f);
        r4.LJIL(4.98f, -1.7f, 2.2f);
        05rh.mj(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
