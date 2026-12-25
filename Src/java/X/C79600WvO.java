package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79600WvO extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79600WvO() {
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 3.0f);
        05rh.i(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-6.0f, 10.0f);
        ((05mx) this).LIZJ.LJJIFFI(6.0f, 12.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(6.0f, -12.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(5.0f, 44.0f);
        r6.LJIJI(0.55f, 0.0f, 1.0f, -0.45f, 1.02f, -1.0f);
        r6.LJIJI(0.18f, -4.33f, 1.56f, -7.46f, 3.6f, -9.53f);
        r6.LJIIJ(11.82f, 31.24f, 15.02f, 30.0f, 19.0f, 30.0f);
        r6.LJIJI(3.98f, 0.0f, 7.18f, 1.24f, 9.38f, 3.47f);
        r6.LJIJJ(0.21f, 0.22f);
        r6.LJIJI(0.4f, -0.12f, 0.83f, -0.19f, 1.3f, -0.19f);
        r6.LJJIIJ(3.53f);
        r6.LJIJI(-0.63f, -1.05f, -1.36f, -2.0f, -2.2f, -2.84f);
        r6.LJIIJ(28.12f, 27.5f, 23.82f, 26.0f, 19.0f, 26.0f);
        r6.LJJIJ(-9.12f, 1.51f, -12.22f, 4.66f);
        r6.LJIIJ(3.86f, 33.62f, 2.2f, 37.82f, 2.02f, 43.0f);
        05rh.f9(r6);
        r6.LJIIIZ();
        r6.LJIIZILJ(29.0f, 38.0f);
        r6.LJIJI(0.0f, -0.55f, 0.4f, -1.0f, 0.89f, -1.0f);
        r6.LJIILIIL(44.1f);
        r6.LJIJI(0.49f, 0.0f, 0.89f, 0.45f, 0.89f, 1.0f);
        05rh.LJJLIIIJLLLLLLLZ(r6);
        r6.LJIJI(0.0f, 0.55f, -0.4f, 1.0f, -0.89f, 1.0f);
        r6.LJIILIIL(29.9f);
        r6.LJIJI(-0.49f, 0.0f, -0.89f, -0.45f, -0.89f, -1.0f);
        05rh.e7(r6);
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
