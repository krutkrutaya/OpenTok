package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83350X3l extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83350X3l() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 21.5f);
        ((05mx) this).LIZJ.LJJIFFI(2.5f, 0.0f, 5.0f);
        ((05mx) this).LIZJ.LJJ(2.5f, 0.0f, -5.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(35.0f, 4.0f);
        r9.LJJ(11.0f, 11.0f, 11.0f);
        r9.LJJIJIIJI(20.0f);
        r9.LJJ(8.0f, -8.0f, 8.0f);
        r9.LJIILIIL(10.0f);
        r9.LJJ(8.0f, -8.0f, -8.0f);
        r9.LJJIJLIJ(15.0f);
        r9.LIZIZ(11.0f, 13.0f, 4.0f);
        r9.LJJIIJ(22.0f);
        r9.LJIIIZ();
        r9.LJJIIZ(-2.0f, 20.0f);
        r9.LJJIFFI(9.0f, -18.0f, 0.0f);
        r9.LJIILIIL(6.0f);
        r9.LJJIJIIJI(11.0f);
        05rh.wh(r9);
        r9.LJJIIJ(28.0f);
        05rh.w2(r9);
        05rh.M1(r9);
        r9.LJJIIJ(-9.0f);
        r9.LJIIIZ();
        r9.LJJIIZ(-11.64f, -7.0f);
        r9.LJIJI(-0.66f, 0.0f, -1.06f, 0.0f, -1.36f, 0.02f);
        r9.LJIJI(-0.29f, 0.02f, -0.36f, 0.05f, -0.35f, 0.04f);
        r9.LJIL(1.0f, -0.59f, 0.59f);
        r9.LJJIIZI(-0.02f, 0.06f, -0.04f, 0.35f);
        r9.LJIJI(-0.02f, 0.3f, -0.02f, 0.7f, -0.02f, 1.36f);
        05rh.M1(r9);
        r9.LJIL(5.0f, 10.0f, 0.0f);
        r9.LJJIJIIJI(-4.64f);
        r9.LJIJI(0.0f, -0.66f, 0.0f, -1.06f, -0.02f, -1.36f);
        r9.LJIJI(-0.02f, -0.29f, -0.05f, -0.36f, -0.04f, -0.35f);
        r9.LJIL(1.0f, -0.59f, -0.59f);
        r9.LJJIIZI(-0.06f, -0.02f, -0.35f, -0.04f);
        r9.LJIJI(-0.3f, -0.02f, -0.7f, -0.02f, -1.36f, -0.02f);
        r9.LJJIIJ(-5.28f);
        r9.LJIIIZ();
        r9.LJIIZILJ(13.0f, 8.0f);
        r9.LJIL(7.0f, -7.0f, 7.0f);
        r9.LJJIJIIJI(5.0f);
        r9.LJJIIJ(9.0f);
        r9.LJJIJIIJI(-0.64f);
        r9.LJIJI(0.0f, -0.6f, 0.0f, -1.15f, 0.03f, -1.61f);
        r9.LJJ(5.0f, 4.72f, -4.72f);
        r9.LJIJI(0.46f, -0.03f, 1.0f, -0.03f, 1.61f, -0.03f);
        r9.LJJIIJ(5.28f);
        r9.LJIJI(0.6f, 0.0f, 1.15f, 0.0f, 1.61f, 0.03f);
        r9.LJJ(5.0f, 4.72f, 4.72f);
        r9.LJIJI(0.03f, 0.46f, 0.03f, 1.0f, 0.03f, 1.61f);
        r9.LJJIJLIJ(20.0f);
        r9.LJJIIJ(9.0f);
        r9.LJJIJIIJI(-5.0f);
        r9.LJIL(7.0f, -7.0f, -7.0f);
        r9.LJIILIIL(13.0f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
