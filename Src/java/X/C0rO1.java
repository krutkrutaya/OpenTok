package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0RO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RO1 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0RO1() {
        ((05mx) this).LIZJ.LJIIZILJ(38.88f, 41.7f);
        05rh.Gq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-3.86f, -3.86f);
        ((05mx) this).LIZJ.LJIL(24.57f, 6.27f, -9.69f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.0f, -0.66f);
        ((05mx) this).LIZJ.LJIIJ(41.0f, 15.8f, 32.66f, 9.0f, 23.0f, 9.0f);
        ((05mx) this).LIZJ.LJIJI(-3.27f, 0.0f, -6.35f, 0.73f, -9.12f, 2.05f);
        ((05mx) this).LIZJ.LJIILL(9.12f, 6.29f);
        05rh.lc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(6.29f, 7.71f);
        05rh.Ni(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(32.59f, 32.59f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-22.0f, -27.66f);
        ((05mx) this).LIZJ.LIZIZ(17.8f, 23.0f, 13.0f);
        ((05mx) this).LIZJ.LJIJI(12.75f, 0.0f, 17.0f, 12.0f, 17.0f, 12.0f);
        ((05mx) this).LIZJ.LJJIJ(-1.38f, 3.9f, -4.93f, 7.25f);
        ((05mx) this).LIZJ.LJIJJ(-4.54f, -4.55f);
        ((05mx) this).LIZJ.LIZ(7.99f, 23.0f, 17.0f);
        ((05mx) this).LIZJ.LJIJI(-0.95f, 0.0f, -1.86f, 0.16f, -2.7f, 0.47f);
        ((05mx) this).LIZJ.LJIJJ(-3.43f, -3.43f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(1.87f, 24.67f);
        ((05mx) this).LIZJ.LJJ(24.64f, 5.8f, -9.23f);
        ((05mx) this).LIZJ.LJIJJ(2.77f, 2.78f);
        ((05mx) this).LIZJ.LJIIJ(7.25f, 21.46f, 6.0f, 25.0f, 6.0f, 25.0f);
        ((05mx) this).LIZJ.LJJIJ(4.25f, 12.0f, 17.0f, 12.0f);
        ((05mx) this).LIZJ.LJIL(18.0f, 5.42f, -0.8f);
        ((05mx) this).LIZJ.LJIJJ(3.05f, 3.05f);
        ((05mx) this).LIZJ.LIZIZ(21.2f, 23.0f, 41.0f);
        ((05mx) this).LIZJ.LJIJI(-9.83f, 0.0f, -17.93f, -6.63f, -21.13f, -15.67f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.0f, -0.66f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r13 = new 05nN();
        this.LJFF = r13;
        r13.LJIIZILJ(15.0f, 25.0f);
        r13.LJIJI(0.0f, -0.68f, 0.08f, -1.35f, 0.24f, -1.98f);
        r13.LJIJJ(9.74f, 9.73f);
        r13.LIZIZ(8.02f, 15.0f, 25.0f);
        r13.LJIIIZ();
        r13.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
