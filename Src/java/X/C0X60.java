package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X60 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X60() {
        ((05mx) this).LIZJ.LJIIZILJ(21.0f, 1.73f);
        ((05mx) this).LIZJ.LJJ(6.0f, 6.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(2.45f, 1.42f);
        ((05mx) this).LIZJ.LJIIJ(28.53f, 4.9f, 30.0f, 6.0f, 27.74f, 7.0f);
        ((05mx) this).LIZJ.LJIILL(25.0f, 5.2f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.0f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(8.2f, 13.73f);
        ((05mx) this).LIZJ.LJIL(2.0f, -1.0f, 1.73f);
        ((05mx) this).LIZJ.LJJIJIIJI(9.48f);
        ((05mx) this).LIZJ.LJIJJ(2.83f, -1.78f);
        05rh.Sn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(9.25f, 5.84f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.0f);
        ((05mx) this).LIZJ.LJIILIIL(41.2f);
        ((05mx) this).LIZJ.LJIL(4.0f, 3.58f, -2.7f);
        ((05mx) this).LIZJ.LJJIJIIJI(18.24f);
        ((05mx) this).LIZJ.LJJ(6.0f, -3.0f, 5.2f);
        ((05mx) this).LIZJ.LJIILL(27.0f, 46.26f);
        ((05mx) this).LIZJ.LJJ(6.0f, -6.0f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(6.2f, 37.73f);
        ((05mx) this).LIZJ.LJJ(6.0f, -3.0f, -5.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.47f);
        ((05mx) this).LIZJ.LJJ(6.0f, 3.0f, -5.2f);
        ((05mx) this).LIZJ.LJIILL(21.0f, 1.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(7.2f, 29.67f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.87f);
        ((05mx) this).LIZJ.LJIJJ(0.01f, 0.13f);
        ((05mx) this).LIZJ.LJIL(2.0f, 1.0f, 1.6f);
        ((05mx) this).LIZJ.LJIILL(23.0f, 42.8f);
        ((05mx) this).LIZJ.LJIL(2.0f, 2.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(13.06f, -7.54f);
        ((05mx) this).LIZJ.LJIILL(28.14f, 29.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.39f, 0.86f);
        ((05mx) this).LIZJ.LJIJI(-1.23f, 0.77f, -1.85f, 1.15f, -2.5f, 1.3f);
        ((05mx) this).LIZJ.LJJ(4.0f, -1.78f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.66f, -0.16f, -1.28f, -0.55f, -2.5f, -1.32f);
        ((05mx) this).LIZJ.LJIJJ(-6.52f, -4.11f);
        ((05mx) this).LIZJ.LJIJJ(-6.24f, 3.94f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(35.0f, 4.0f);
        05rh.Tc(r2);
        r2.LJJIJIIJI(5.0f);
        r2.LJJIIJ(5.0f);
        05rh.uj(r2);
        r2.LJJIIJ(-5.0f);
        r2.LJJIJIIJI(5.0f);
        05rh.LJJIIZI(r2);
        r2.LJJIJIIJI(-5.0f);
        r2.LJJIIJ(-5.0f);
        05rh.e3(r2);
        r2.LJJIIJ(5.0f);
        05rh.Ug(r2);
        05rh.L7(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
