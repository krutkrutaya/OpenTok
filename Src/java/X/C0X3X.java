package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3X extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X3X() {
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 8.0f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-0.2f);
        ((05mx) this).LIZJ.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, 0.87f);
        ((05mx) this).LIZJ.LJIL(8.0f, -3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 10.07f, 4.0f, 12.32f, 4.0f, 16.8f);
        05rh.Tp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(13.0f, 8.0f, 14.48f, 8.0f, 16.8f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(0.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(44.0f, 17.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        05rh.di(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(35.0f, 8.0f, 33.52f, 8.0f, 31.2f, 8.0f);
        ((05mx) this).LIZJ.LJIILIIL(31.0f);
        05rh.ke(((05mx) this).LIZJ);
        05rh.Ug(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(0.2f);
        ((05mx) this).LIZJ.LJIJI(4.48f, 0.0f, 6.72f, 0.0f, 8.43f, 0.87f);
        ((05mx) this).LIZJ.LJJ(8.0f, 3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(0.87f, 1.7f, 0.87f, 3.95f, 0.87f, 8.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Fg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(31.0f, 40.0f);
        05rh.Th(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.87f, -1.7f, 0.87f, -3.95f, 0.87f, -8.43f);
        ((05mx) this).LIZJ.LJJIJLIJ(31.0f);
        05rh.tl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(0.2f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.3f, 0.0f, 3.8f, -0.1f, 4.93f);
        ((05mx) this).LIZJ.LJJ(4.56f, -0.34f, 1.69f);
        ((05mx) this).LIZJ.LJJ(4.0f, -1.74f, 1.74f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, 0.1f, -0.6f, 0.26f, -1.7f, 0.34f);
        ((05mx) this).LIZJ.LJIJI(-1.12f, 0.1f, -2.61f, 0.1f, -4.92f, 0.1f);
        ((05mx) this).LIZJ.LJIILIIL(31.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(27.51f, 30.34f);
        r3.LJJIFFI(10.0f, 2.83f, -2.83f);
        r3.LJIJJ(4.87f, 4.87f);
        05rh.f3(r3);
        r3.LJIJJ(-4.87f, -4.87f);
        r3.LJIIIZ();
        r3.LJIIZILJ(28.0f, 22.0f);
        05rh.Mb(r3);
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
