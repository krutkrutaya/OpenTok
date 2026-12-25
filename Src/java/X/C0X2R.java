package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2R extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X2R() {
        ((05mx) this).LIZJ.LJIIZILJ(7.0f, 30.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(0.2f);
        05rh.pr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(0.2f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-0.2f);
        ((05mx) this).LIZJ.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, -0.87f);
        ((05mx) this).LIZJ.LJJ(8.0f, -3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 37.93f, 4.0f, 35.68f, 4.0f, 31.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(31.0f);
        05rh.Fb(((05mx) this).LIZJ);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(43.0f, 30.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(0.2f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, -0.87f, 8.43f);
        ((05mx) this).LIZJ.LJJ(8.0f, -3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(-1.7f, 0.87f, -3.95f, 0.87f, -8.43f, 0.87f);
        ((05mx) this).LIZJ.LJIILIIL(31.0f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(0.2f);
        05rh.LJJLJLI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(31.0f);
        05rh.Fb(((05mx) this).LIZJ);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(22.0f, 12.0f);
        r7.LJJ(10.0f, 8.34f, 15.51f);
        r7.LJIJJ(4.87f, 4.87f);
        05rh.f3(r7);
        r7.LJIJJ(-4.87f, -4.87f);
        r7.LIZLLL(10.0f, 22.0f, 12.0f);
        r7.LJIIIZ();
        05rh.o7(r7);
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(17.0f, 4.0f);
        05rh.uj(r4);
        r4.LJJIIJ(-0.2f);
        05rh.wl(r4);
        05rh.Cq(r4);
        r4.LJIIIZ();
        r4.LJIIZILJ(40.0f, 0.0f);
        r4.LJIJI(1.1f, 0.0f, 0.88f, 3.78f, 2.55f, 5.45f);
        r4.LJIIJ(44.22f, 7.12f, 48.0f, 6.91f, 48.0f, 8.0f);
        r4.LJIJI(0.0f, 1.1f, -3.78f, 0.88f, -5.45f, 2.55f);
        r4.LJIIJ(40.88f, 12.22f, 41.09f, 16.0f, 40.0f, 16.0f);
        r4.LJIJI(-1.1f, 0.0f, -0.88f, -3.78f, -2.55f, -5.45f);
        r4.LJIIJ(35.78f, 8.88f, 32.0f, 9.09f, 32.0f, 8.0f);
        r4.LJIJI(0.0f, -1.1f, 3.78f, -0.88f, 5.45f, -2.55f);
        r4.LJIIJ(39.12f, 3.78f, 38.91f, 0.0f, 40.0f, 0.0f);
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
