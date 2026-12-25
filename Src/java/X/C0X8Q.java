package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X8Q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X8Q() {
        ((05mx) this).LIZJ.LJIIZILJ(15.17f, 9.12f);
        ((05mx) this).LIZJ.LJIIJ(13.18f, 11.25f, 12.0f, 14.7f, 12.0f, 20.0f);
        ((05mx) this).LIZJ.LJIL(19.0f, 3.6f, 11.21f);
        ((05mx) this).LIZJ.LJIIJ(17.84f, 34.2f, 20.82f, 36.0f, 24.0f, 36.0f);
        ((05mx) this).LIZJ.LJIJI(3.19f, 0.0f, 6.17f, -1.81f, 8.4f, -4.79f);
        ((05mx) this).LIZJ.LIZ(19.0f, 36.0f, 20.0f);
        05rh.ge(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(21.0f, -4.0f, 12.41f);
        ((05mx) this).LIZJ.LJIIJ(31.5f, 35.73f, 28.0f, 38.0f, 24.0f, 38.0f);
        ((05mx) this).LIZJ.LJJIJ(-7.51f, -2.27f, -10.0f, -5.59f);
        ((05mx) this).LIZJ.LIZIZ(21.0f, 10.0f, 20.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -5.54f, 1.23f, -9.59f, 3.7f, -12.24f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(12.94f, 42.35f);
        05rh.h3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(0.71f, -0.7f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.0f, -0.71f);
        ((05mx) this).LIZJ.LJIILL(7.41f, 34.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.09f);
        05rh.LJJIJIIJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        05rh.ei(((05mx) this).LIZJ);
        05rh.We(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.09f);
        ((05mx) this).LIZJ.LJIJJ(6.94f, 6.94f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.65f, 40.94f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.0f, 0.7f);
        ((05mx) this).LIZJ.LJIJJ(0.7f, 0.71f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.2f, 0.52f, 0.2f, 0.71f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(42.0f, 35.41f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.09f);
        05rh.We(((05mx) this).LIZJ);
        05rh.ck(((05mx) this).LIZJ);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        05rh.yh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(3.09f);
        ((05mx) this).LIZJ.LJIJJ(-6.94f, 6.94f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Vm(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
