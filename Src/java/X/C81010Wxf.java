package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81010Wxf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81010Wxf() {
        ((05mx) this).LIZJ.LJIIZILJ(18.0f, 20.0f);
        05rh.ni(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(20.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(27.0f, 19.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(14.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(20.0f);
        05rh.Cf(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(32.0f, 8.0f);
        r8.LJJIJLIJ(6.0f);
        r8.LJIL(5.0f, -5.0f, -5.0f);
        r8.LJJIIJ(-6.0f);
        05rh.LLLLLZL(r8);
        05rh.LJJLIIIJLLLLLLLZ(r8);
        05rh.Ye(r8);
        r8.LJJIIJ(2.74f);
        r8.LJIJJ(1.49f, 24.97f);
        r8.LJIJI(0.19f, 3.18f, 0.28f, 4.77f, 0.96f, 5.98f);
        r8.LJIL(6.0f, 2.6f, 2.44f);
        r8.LJIJI(1.25f, 0.61f, 2.84f, 0.61f, 6.02f, 0.61f);
        r8.LJIILIIL(29.2f);
        r8.LJIJI(3.18f, 0.0f, 4.77f, 0.0f, 6.02f, -0.6f);
        r8.LJIL(6.0f, 2.6f, -2.45f);
        r8.LJIJI(0.68f, -1.21f, 0.77f, -2.8f, 0.96f, -5.98f);
        r8.LJIILL(40.27f, 12.0f);
        r8.LJIILIIL(43.0f);
        05rh.jg(r8);
        05rh.LLJJI(r8);
        r8.LJIILIIL(32.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(-5.0f, -3.0f);
        05rh.Tc(r8);
        05rh.LJJLIIIJLLLLLLLZ(r8);
        r8.LJJIIJ(-8.0f);
        r8.LJJIJLIJ(6.0f);
        05rh.Fb(r8);
        r8.LJJIIJ(6.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(-15.25f, 7.0f);
        r8.LJJIIJ(24.5f);
        r8.LJIJJ(-1.47f, 24.73f);
        r8.LJIJI(-0.1f, 1.66f, -0.16f, 2.66f, -0.27f, 3.41f);
        r8.LJJ(5.0f, -0.18f, 0.83f);
        05rh.b9(r8);
        r8.LJJ(2.0f, -0.9f, 0.83f);
        r8.LJIJJ(-0.13f, 0.04f);
        r8.LJIJI(-0.13f, 0.02f, -0.34f, 0.06f, -0.7f, 0.09f);
        r8.LJIJI(-0.75f, 0.06f, -1.76f, 0.06f, -3.41f, 0.06f);
        r8.LJIILIIL(18.8f);
        r8.LJIJI(-1.65f, 0.0f, -2.66f, 0.0f, -3.42f, -0.06f);
        r8.LJJ(4.99f, -0.84f, -0.14f);
        r8.LJJ(2.0f, -0.87f, -0.82f);
        r8.LJIJJ(-0.02f, -0.03f);
        r8.LJIJJ(-0.04f, -0.12f);
        r8.LJJ(5.0f, -0.13f, -0.69f);
        r8.LJIJI(-0.1f, -0.75f, -0.17f, -1.75f, -0.27f, -3.4f);
        r8.LJIILL(11.75f, 12.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
