package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81080Wxm extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81080Wxm() {
        ((05mx) this).LIZJ.LJIIZILJ(43.33f, 19.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(19.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(-30.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(20.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(38.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-17.86f, 2.6f);
        ((05mx) this).LIZJ.LJIJI(-0.15f, 0.02f, -0.32f, 0.23f, -0.65f, 0.66f);
        ((05mx) this).LIZJ.LJIJJ(-7.7f, 9.83f);
        ((05mx) this).LIZJ.LJIJI(-0.25f, 0.31f, -0.37f, 0.47f, -0.37f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.12f, 0.05f, 0.23f, 0.14f, 0.3f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 0.09f, 0.31f, 0.09f, 0.71f, 0.09f);
        ((05mx) this).LIZJ.LJJIIJ(3.87f);
        ((05mx) this).LIZJ.LJIJI(0.22f, 0.0f, 0.33f, 0.0f, 0.4f, 0.04f);
        ((05mx) this).LIZJ.LJIJI(0.08f, 0.03f, 0.14f, 0.1f, 0.17f, 0.17f);
        ((05mx) this).LIZJ.LJIJI(0.05f, 0.08f, 0.05f, 0.18f, 0.05f, 0.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.06f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.55f, 0.0f, 0.82f, 0.1f, 0.93f);
        ((05mx) this).LIZJ.LJIJI(0.08f, 0.1f, 0.21f, 0.14f, 0.34f, 0.12f);
        ((05mx) this).LIZJ.LJIJI(0.15f, -0.03f, 0.32f, -0.24f, 0.65f, -0.67f);
        ((05mx) this).LIZJ.LJIJJ(7.7f, -9.82f);
        ((05mx) this).LIZJ.LJIJI(0.25f, -0.32f, 0.37f, -0.48f, 0.37f, -0.61f);
        ((05mx) this).LIZJ.LJIL(0.38f, -0.14f, -0.3f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, -0.08f, -0.31f, -0.08f, -0.71f, -0.08f);
        ((05mx) this).LIZJ.LJJIIJ(-3.87f);
        ((05mx) this).LIZJ.LJIJI(-0.22f, 0.0f, -0.33f, 0.0f, -0.4f, -0.04f);
        ((05mx) this).LIZJ.LJJ(0.38f, -0.17f, -0.17f);
        ((05mx) this).LIZJ.LJIJI(-0.05f, -0.08f, -0.05f, -0.19f, -0.05f, -0.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.08f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.54f, 0.0f, -0.81f, -0.1f, -0.92f);
        ((05mx) this).LIZJ.LJIL(0.38f, -0.34f, -0.12f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(22.4f, 16.0f);
        r5.LJIILIIL(6.46f);
        r5.LJJ(1.0f, -0.76f, -1.64f);
        r5.LJIJJ(7.73f, -9.28f);
        r5.LIZIZ(3.0f, 15.73f, 4.0f);
        r5.LJJIIJ(7.53f);
        r5.LJIJJ(-0.86f, 12.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(32.92f, 4.0f);
        r5.LJJ(3.0f, 2.31f, 1.08f);
        r5.LJIJJ(7.73f, 9.28f);
        r5.LIZIZ(1.0f, 42.2f, 16.0f);
        r5.LJIILIIL(26.26f);
        r5.LJIILL(25.4f, 4.0f);
        r5.LJJIIJ(7.52f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
