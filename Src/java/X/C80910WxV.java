package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80910WxV extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80910WxV() {
        ((05mx) this).LIZJ.LJJIIZ(13.82f, 23.15f);
        ((05mx) this).LIZJ.LJIJJ(0.01f, 0.02f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, -0.02f);
        ((05mx) this).LIZJ.LJJIIJ(5.67f);
        ((05mx) this).LIZJ.LJIJJ(-3.98f, 3.98f);
        05rh.Ni(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(0.92f, 0.92f);
        05rh.f5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 23.33f);
        ((05mx) this).LIZJ.LJIJJ(6.13f, 6.13f);
        05rh.f5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(0.92f, -0.92f);
        05rh.Vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-3.97f, -3.98f);
        ((05mx) this).LIZJ.LJJIIJ(5.66f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, 0.02f);
        ((05mx) this).LIZJ.LJIJJ(0.01f, -0.02f);
        ((05mx) this).LIZJ.LJJIIJ(10.88f);
        ((05mx) this).LIZJ.LJIJJ(-0.33f, 0.95f);
        ((05mx) this).LIZJ.LJIJI(-1.75f, 4.57f, -5.5f, 8.83f, -9.28f, 12.2f);
        ((05mx) this).LIZJ.LJJ(56.6f, -10.52f, 7.47f);
        ((05mx) this).LIZJ.LJIJJ(-0.93f, 0.49f);
        ((05mx) this).LIZJ.LJIJJ(-0.93f, -0.49f);
        ((05mx) this).LIZJ.LJJ(56.6f, -10.52f, -7.47f);
        ((05mx) this).LIZJ.LJIJI(-3.78f, -3.37f, -7.53f, -7.63f, -9.27f, -12.2f);
        ((05mx) this).LIZJ.LJIJI(-0.13f, -0.32f, -0.24f, -0.64f, -0.34f, -0.95f);
        ((05mx) this).LIZJ.LJJIIJ(10.88f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 9.44f);
        ((05mx) this).LIZJ.LJIJI(3.2f, -4.03f, 7.61f, -5.56f, 12.0f, -4.67f);
        ((05mx) this).LIZJ.LJIJI(2.31f, 0.46f, 5.59f, 2.28f, 7.75f, 5.48f);
        ((05mx) this).LIZJ.LJJ(13.4f, 2.1f, 9.6f);
        ((05mx) this).LIZJ.LJIILIIL(36.5f);
        ((05mx) this).LIZJ.LJIL(5.18f, -8.68f, -5.02f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 18.67f);
        ((05mx) this).LIZJ.LJIJJ(-3.83f, -3.84f);
        ((05mx) this).LIZJ.LJIL(5.19f, -8.68f, 5.02f);
        ((05mx) this).LIZJ.LJIILIIL(2.16f);
        ((05mx) this).LIZJ.LJJ(13.4f, 2.09f, -9.6f);
        ((05mx) this).LIZJ.LJIIJ(6.4f, 7.05f, 9.69f, 5.23f, 12.0f, 4.77f);
        ((05mx) this).LIZJ.LJIJI(4.39f, -0.9f, 8.8f, 0.64f, 12.0f, 4.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(15.17f, 17.17f);
        r8.LJJ(1.89f, 2.66f, 0.0f);
        r8.LJIJJ(2.69f, 2.68f);
        r8.LJJIIJ(-5.34f);
        r8.LJIJJ(-0.01f, -0.02f);
        r8.LJJ(1.89f, 0.0f, -2.66f);
        r8.LJIIIZ();
        r8.LJIIZILJ(30.17f, 17.17f);
        r8.LJJ(1.89f, 2.66f, 2.66f);
        r8.LJIJJ(-0.01f, 0.02f);
        r8.LJJIIJ(-5.33f);
        r8.LJIJJ(2.68f, -2.68f);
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
