package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X85 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X85() {
        ((05mx) this).LIZJ.LJIIZILJ(28.0f, 17.0f);
        05rh.Pl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(27.0f, 27.0f);
        05rh.j8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(8.0f, 41.0f);
        r3.LJJ(6.0f, -6.0f, -6.0f);
        05rh.ck(r3);
        05rh.Fb(r3);
        r3.LJJIIJ(1.0f);
        r3.LJIL(4.0f, 0.0f, -8.0f);
        r3.LJIILIIL(3.0f);
        05rh.ke(r3);
        05rh.ck(r3);
        r3.LJJ(6.0f, 6.0f, -6.0f);
        r3.LJJIIJ(32.0f);
        05rh.Ef(r3);
        05rh.ei(r3);
        05rh.Sg(r3);
        r3.LJJIIJ(-1.0f);
        r3.LJIL(4.0f, 0.0f, 8.0f);
        r3.LJJIIJ(1.0f);
        05rh.Tc(r3);
        05rh.ei(r3);
        r3.LJJ(6.0f, -6.0f, 6.0f);
        05rh.x4(r3);
        r3.LJJIIZ(0.0f, -30.0f);
        05rh.Tg(r3);
        r3.LJJIJIIJI(3.25f);
        r3.LJJ(8.0f, 0.0f, 15.5f);
        r3.LJJIJLIJ(35.0f);
        05rh.vj(r3);
        r3.LJJIIJ(19.0f);
        r3.LJJIJIIJI(-1.0f);
        05rh.v2(r3);
        r3.LJJIJIIJI(1.0f);
        r3.LJJIIJ(9.0f);
        05rh.LLLILZ(r3);
        r3.LJJIJIIJI(-3.25f);
        r3.LJJ(8.0f, 0.0f, -15.5f);
        r3.LJJIJLIJ(13.0f);
        r3.LJIL(2.0f, -2.0f, -2.0f);
        r3.LJJIIJ(-9.0f);
        05rh.O5(r3);
        05rh.lp(r3);
        05rh.ke(r3);
        r3.LJJIJIIJI(-1.0f);
        05rh.x4(r3);
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
