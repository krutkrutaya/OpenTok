package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81000Wxe extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81000Wxe() {
        ((05mx) this).LIZJ.LJIIZILJ(21.5f, 15.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(19.75f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.86f, 0.34f);
        ((05mx) this).LIZJ.LJIJJ(-7.34f, -7.75f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.36f, -0.84f);
        ((05mx) this).LIZJ.LJJIIJ(3.84f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.0f);
        05rh.Fb(((05mx) this).LIZJ);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(25.5f, 15.25f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.86f, -0.34f);
        ((05mx) this).LIZJ.LJIJJ(7.34f, 7.75f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.36f, 0.84f);
        ((05mx) this).LIZJ.LJIILIIL(29.5f);
        05rh.F0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(15.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.LLLZZIL(r4);
        r4.LJIIZILJ(24.0f, 6.14f);
        r4.LJIJI(-0.24f, 0.14f, -0.56f, 0.34f, -0.94f, 0.62f);
        r4.LJIJI(-0.92f, 0.66f, -2.11f, 1.64f, -3.42f, 2.86f);
        r4.LJIL(45.38f, -7.52f, 8.92f);
        r4.LJIIJ(8.9f, 23.8f, 7.99f, 29.3f, 10.77f, 34.51f);
        r4.LJIIJ(13.25f, 39.18f, 18.17f, 42.0f, 24.0f, 42.0f);
        r4.LJIJI(5.82f, 0.0f, 10.75f, -2.82f, 13.23f, -7.49f);
        r4.LJIJI(2.78f, -5.21f, 1.87f, -10.72f, -1.35f, -15.97f);
        r4.LJIJI(-2.0f, -3.26f, -4.91f, -6.5f, -7.52f, -8.92f);
        r4.LJIJI(-1.3f, -1.22f, -2.5f, -2.2f, -3.42f, -2.86f);
        r4.LJIJI(-0.38f, -0.28f, -0.7f, -0.48f, -0.94f, -0.62f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
