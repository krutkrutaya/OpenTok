package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80810WxL extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80810WxL() {
        ((05mx) this).LIZJ.LJIIZILJ(35.57f, 22.42f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.39f, -0.28f);
        ((05mx) this).LIZJ.LJIJJ(1.08f, 0.72f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.28f, 1.39f);
        ((05mx) this).LIZJ.LJIJJ(-6.45f, 9.66f);
        ((05mx) this).LIZJ.LJJ(1.65f, -2.51f, 0.28f);
        ((05mx) this).LIZJ.LJIJJ(-0.14f, -0.15f);
        ((05mx) this).LIZJ.LJIJJ(-3.86f, -4.72f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.14f, -1.4f);
        ((05mx) this).LIZJ.LJIJJ(1.0f, -0.83f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.41f, 0.14f);
        ((05mx) this).LIZJ.LJIJJ(2.45f, 3.0f);
        ((05mx) this).LIZJ.LJIJJ(5.21f, -7.81f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(39.85f, 7.0f);
        r10.LJIJI(1.63f, 0.03f, 2.62f, 0.14f, 3.42f, 0.54f);
        r10.LJJ(5.0f, 2.19f, 2.19f);
        r10.LJIIJ(46.0f, 10.8f, 46.0f, 12.2f, 46.0f, 15.0f);
        r10.LJJIJIIJI(19.85f);
        r10.LJIJI(-0.03f, 1.63f, -0.14f, 2.62f, -0.54f, 3.42f);
        r10.LJIJJ(-0.1f, 0.17f);
        r10.LJJ(5.0f, -2.09f, 2.02f);
        r10.LJIJJ(-0.2f, 0.1f);
        r10.LJIJI(-0.77f, 0.32f, -1.73f, 0.4f, -3.22f, 0.43f);
        r10.LJIILL(38.0f, 41.0f);
        r10.LJIILIIL(8.15f);
        r10.LJIJI(-1.5f, -0.03f, -2.45f, -0.12f, -3.22f, -0.45f);
        r10.LJIJJ(-0.2f, -0.1f);
        r10.LJJ(5.0f, -2.1f, -2.0f);
        r10.LJIJJ(-0.09f, -0.18f);
        r10.LJIJI(-0.4f, -0.8f, -0.5f, -1.8f, -0.53f, -3.42f);
        r10.LJIILL(2.0f, 33.0f);
        r10.LJJIJLIJ(15.0f);
        r10.LJIJI(0.0f, -2.8f, 0.0f, -4.2f, 0.54f, -5.27f);
        r10.LJJ(5.0f, 2.19f, -2.19f);
        r10.LJIJI(0.8f, -0.4f, 1.8f, -0.5f, 3.42f, -0.53f);
        r10.LJIILL(10.0f, 7.0f);
        r10.LJJIIJ(29.85f);
        r10.LJIIIZ();
        r10.LJIIZILJ(6.0f, 33.0f);
        05rh.G1(r10);
        r10.LJJIJLIJ(19.0f);
        r10.LJIILIIL(6.0f);
        r10.LJJIJIIJI(14.0f);
        r10.LJIIIZ();
        r10.LJJIIZ(4.0f, -22.0f);
        r10.LJIJI(-1.47f, 0.0f, -2.32f, 0.0f, -2.96f, 0.05f);
        r10.LJIJI(-0.3f, 0.03f, -0.46f, 0.06f, -0.52f, 0.07f);
        r10.LJIL(1.0f, -0.4f, 0.4f);
        r10.LJIJI(-0.01f, 0.06f, -0.04f, 0.22f, -0.07f, 0.52f);
        r10.LJIIJ(6.0f, 12.68f, 6.0f, 13.54f, 6.0f, 15.0f);
        r10.LJJIIJ(36.0f);
        r10.LJIJI(0.0f, -1.47f, 0.0f, -2.32f, -0.05f, -2.96f);
        r10.LJIJI(-0.03f, -0.3f, -0.06f, -0.46f, -0.08f, -0.52f);
        r10.LJIL(1.0f, -0.39f, -0.4f);
        r10.LJIL(3.62f, -0.52f, -0.07f);
        r10.LJIIJ(40.32f, 11.0f, 39.46f, 11.0f, 38.0f, 11.0f);
        05rh.sa(r10);
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
