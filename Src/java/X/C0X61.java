package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X61 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X61() {
        ((05mx) this).LIZJ.LJIIZILJ(21.0f, 1.73f);
        ((05mx) this).LIZJ.LJJ(6.0f, 6.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(2.08f, 1.2f);
        ((05mx) this).LIZJ.LJIJI(-0.37f, 0.6f, -0.58f, 1.31f, -0.58f, 2.07f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.5f);
        ((05mx) this).LIZJ.LJIILIIL(27.0f);
        ((05mx) this).LIZJ.LJIL(4.0f, -1.34f, 0.23f);
        ((05mx) this).LIZJ.LJIJJ(-1.16f, -0.67f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.0f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(8.7f, 14.6f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.5f, 0.86f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.85f);
        ((05mx) this).LIZJ.LJIJJ(1.83f, -1.15f);
        05rh.Sn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(8.25f, 5.21f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.5f);
        ((05mx) this).LIZJ.LJJIIJ(1.42f);
        ((05mx) this).LIZJ.LJIL(4.0f, 3.55f, -2.62f);
        ((05mx) this).LIZJ.LJIJJ(0.03f, 0.58f);
        ((05mx) this).LIZJ.LJJIJIIJI(17.08f);
        ((05mx) this).LIZJ.LJJ(6.0f, -3.0f, 5.2f);
        ((05mx) this).LIZJ.LJIILL(27.0f, 46.26f);
        ((05mx) this).LIZJ.LJJ(6.0f, -6.0f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(6.2f, 37.73f);
        ((05mx) this).LIZJ.LJJ(6.0f, -3.0f, -5.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.47f);
        ((05mx) this).LIZJ.LJJ(6.0f, 3.0f, -5.2f);
        ((05mx) this).LIZJ.LJIILL(21.0f, 1.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(35.5f, 4.0f);
        05rh.Tc(r3);
        r3.LJJIJIIJI(4.5f);
        r3.LJIILIIL(41.0f);
        05rh.Tc(r3);
        05rh.pn(r3);
        05rh.Sg(r3);
        r3.LJJIIJ(-4.5f);
        r3.LJJIJLIJ(19.0f);
        05rh.Sg(r3);
        r3.LJJIIJ(-3.0f);
        05rh.ke(r3);
        r3.LJJIJIIJI(-4.5f);
        r3.LJIILIIL(27.0f);
        05rh.ke(r3);
        r3.LJJIJIIJI(-3.0f);
        05rh.Fb(r3);
        r3.LJJIIJ(4.5f);
        05rh.Ug(r3);
        r3.LJJIIJ(3.0f);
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
