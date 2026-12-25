package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCJ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCJ() {
        ((05mx) this).LIZJ.LJIIZILJ(51.0f, 36.0f);
        ((05mx) this).LIZJ.LJJIFFI(7.5f, 0.0f, -15.0f);
        ((05mx) this).LIZJ.LJJ(7.5f, 0.0f, 15.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, -3.0f);
        05rh.B0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(4.5f, 24.0f);
        05rh.N(r7);
        05rh.M1(r7);
        r7.LJIJI(0.0f, -4.2f, 0.0f, -6.3f, -0.82f, -7.9f);
        r7.LJIL(7.5f, -3.28f, -3.28f);
        r7.LJIIJ(61.8f, 12.0f, 59.7f, 12.0f, 55.5f, 12.0f);
        r7.LJJIIJ(-39.0f);
        05rh.Vj(r7);
        r7.LJJIIJ(39.0f);
        05rh.a5(r7);
        r7.LJJIIJ(-7.63f);
        r7.LJIILL(29.55f, 38.68f);
        r7.LJIJI(-1.15f, -1.15f, -2.07f, -2.07f, -2.89f, -2.76f);
        r7.LJIL(7.69f, -2.6f, -1.57f);
        r7.LJIL(7.5f, -4.63f, 0.0f);
        r7.LJIJI(-0.95f, 0.31f, -1.76f, 0.86f, -2.6f, 1.57f);
        r7.LJIJI(-0.8f, 0.69f, -1.73f, 1.61f, -2.88f, 2.76f);
        r7.LJIILL(7.5f, 45.13f);
        05rh.M1(r7);
        05rh.Ua(r7);
        r7.LJJIIZ(-9.0f, 34.37f);
        r7.LJIJJ(8.52f, -8.52f);
        r7.LJIJI(1.2f, -1.2f, 2.05f, -2.05f, 2.76f, -2.65f);
        r7.LJIJI(0.7f, -0.59f, 1.16f, -0.86f, 1.58f, -1.0f);
        r7.LJIJI(0.9f, -0.29f, 1.88f, -0.29f, 2.78f, 0.0f);
        r7.LJIJI(0.42f, 0.14f, 0.89f, 0.41f, 1.58f, 1.0f);
        r7.LJIJI(0.71f, 0.6f, 1.55f, 1.44f, 2.76f, 2.65f);
        r7.LJIILL(43.63f, 57.0f);
        r7.LJIILIIL(16.5f);
        r7.LJIJI(-2.15f, 0.0f, -3.58f, 0.0f, -4.68f, -0.1f);
        r7.LJJ(4.93f, -1.86f, -0.39f);
        r7.LJJ(4.5f, -1.97f, -1.97f);
        r7.LJIJI(-0.16f, -0.3f, -0.31f, -0.8f, -0.4f, -1.86f);
        r7.LJIJI(-0.07f, -0.85f, -0.08f, -1.9f, -0.09f, -3.31f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
