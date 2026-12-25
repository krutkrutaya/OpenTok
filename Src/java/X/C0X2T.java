package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2T extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X2T() {
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 5.0f);
        05rh.LLLLLZL(((05mx) this).LIZJ);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(7.0f);
        05rh.LLLLLZL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(18.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, 5.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(15.0f);
        05rh.LIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(7.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.88f);
        ((05mx) this).LIZJ.LIZ(41.0f, 21.0f, 28.0f);
        ((05mx) this).LIZJ.LJIJI(7.57f, 0.0f, 13.5f, -2.18f, 16.25f, -3.4f);
        ((05mx) this).LIZJ.LIZ(4.7f, 40.0f, 20.25f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, -5.0f, -5.0f);
        05rh.mg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(13.0f, 7.0f);
        ((05mx) this).LIZJ.LJIILIIL(14.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(12.0f);
        05rh.x2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(6.09f, 20.8f);
        ((05mx) this).LIZJ.LJIILL(6.0f, 20.78f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(28.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(3.26f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.37f, -0.19f, 0.6f, -0.38f, 0.68f);
        ((05mx) this).LIZJ.LIZIZ(36.66f, 9.38f, 22.1f);
        ((05mx) this).LIZJ.LJJ(32.28f, -3.3f, -1.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(39.0f, 28.0f);
        05rh.tl(r3);
        r3.LJJIJIIJI(7.0f);
        r3.LJJIIJ(-7.0f);
        05rh.Up(r3);
        r3.LJJIIJ(7.0f);
        r3.LJJIJIIJI(7.0f);
        05rh.LLF(r3);
        r3.LJJIJIIJI(-7.0f);
        r3.LJJIIJ(7.0f);
        05rh.LIZ(r3);
        r3.LJJIIJ(-7.0f);
        r3.LJJIJIIJI(-7.0f);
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
