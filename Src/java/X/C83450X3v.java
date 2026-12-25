package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83450X3v extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83450X3v() {
        ((05mx) this).LIZJ.LJIIZILJ(20.42f, 18.45f);
        ((05mx) this).LIZJ.LJIJI(0.36f, -0.38f, 0.98f, -0.03f, 0.86f, 0.47f);
        ((05mx) this).LIZJ.LJIJJ(-1.5f, 5.82f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.48f, 0.62f);
        ((05mx) this).LIZJ.LJJIIJ(3.62f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.37f, 0.84f);
        ((05mx) this).LIZJ.LJIJJ(-0.37f, 0.41f);
        ((05mx) this).LIZJ.LJIJJ(-8.03f, 8.98f);
        ((05mx) this).LIZJ.LJIJJ(-0.07f, 0.07f);
        ((05mx) this).LIZJ.LJIJI(-0.35f, 0.28f, -0.9f, -0.03f, -0.8f, -0.5f);
        ((05mx) this).LIZJ.LJIJJ(1.27f, -5.92f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.48f, -0.6f);
        ((05mx) this).LIZJ.LJJIIJ(-3.71f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.28f, -0.84f);
        ((05mx) this).LIZJ.LJIJJ(8.64f, -9.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(23.0f, 10.0f);
        05rh.Lf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(24.22f, 2.0f);
        r7.LJIIJ(27.96f, 2.0f, 31.0f, 4.82f, 31.0f, 8.3f);
        r7.LJJIJIIJI(4.83f);
        r7.LJJIIJ(1.09f);
        r7.LJIJI(3.3f, 0.0f, 5.98f, 2.67f, 5.98f, 5.98f);
        r7.LJJIJIIJI(15.92f);
        r7.LJIL(1.97f, 3.94f, 0.0f);
        r7.LJJIJIIJI(-21.1f);
        r7.LJIL(2.0f, -0.4f, -1.2f);
        r7.LJIILL(38.8f, 9.0f);
        r7.LJJ(1.0f, 0.2f, -1.4f);
        r7.LJIJJ(1.6f, -1.2f);
        r7.LJJ(1.0f, 1.4f, 0.2f);
        r7.LJIJJ(2.8f, 3.72f);
        r7.LJIJJ(0.14f, 0.2f);
        r7.LJJ(6.0f, 1.06f, 3.4f);
        r7.LJJIJIIJI(21.11f);
        r7.LJJ(5.97f, -11.94f, 0.0f);
        r7.LJJIJLIJ(19.11f);
        r7.LJIJI(0.0f, -1.1f, -0.89f, -1.98f, -1.98f, -1.98f);
        r7.LJIILIIL(31.0f);
        r7.LJJIJLIJ(42.0f);
        r7.LJJIIJ(2.0f);
        05rh.uj(r7);
        r7.LJIILIIL(4.0f);
        05rh.e3(r7);
        r7.LJJIIJ(1.0f);
        r7.LJJIJLIJ(8.3f);
        r7.LJIIJ(5.0f, 4.82f, 8.04f, 2.0f, 11.78f, 2.0f);
        r7.LJJIIJ(12.44f);
        r7.LJIIIZ();
        r7.LJIIZILJ(11.5f, 6.2f);
        r7.LJIJI(-1.25f, 0.0f, -2.26f, 0.94f, -2.26f, 2.1f);
        r7.LJJIJIIJI(33.5f);
        r7.LJIILIIL(27.0f);
        r7.LJJIJLIJ(8.3f);
        r7.LJIJI(0.0f, -1.16f, -1.01f, -2.1f, -2.26f, -2.1f);
        r7.LJIILIIL(11.5f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
