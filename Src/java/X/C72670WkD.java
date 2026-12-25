package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72670WkD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72670WkD() {
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 26.5f);
        ((05mx) this).LIZJ.LJJIIJ(15.3f);
        ((05mx) this).LIZJ.LJIILL(12.0f, 31.8f);
        ((05mx) this).LIZJ.LJIJJ(2.65f, 0.53f);
        ((05mx) this).LIZJ.LJIJJ(0.53f, 2.65f);
        ((05mx) this).LIZJ.LJIJJ(8.48f, -8.48f);
        05rh.M5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(8.47f, 8.48f);
        ((05mx) this).LIZJ.LJIJJ(0.53f, -2.65f);
        ((05mx) this).LIZJ.LJIJJ(2.66f, -0.54f);
        ((05mx) this).LIZJ.LJIJJ(-5.3f, -5.29f);
        ((05mx) this).LIZJ.LJIILIIL(46.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.1f);
        05rh.Oc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(39.6f, 7.0f);
        05rh.Lm(((05mx) this).LIZJ);
        05rh.w0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(34.92f);
        ((05mx) this).LIZJ.LIZ(6.75f, 24.0f, 15.22f);
        ((05mx) this).LIZJ.LIZ(6.75f, 13.08f, 23.0f);
        ((05mx) this).LIZJ.LJIILIIL(2.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.24f, 0.0f, -3.36f, 0.44f, -4.22f);
        ((05mx) this).LIZJ.LJJ(4.0f, 1.74f, -1.74f);
        ((05mx) this).LIZJ.LJIIJ(5.04f, 7.0f, 6.16f, 7.0f, 8.4f, 7.0f);
        ((05mx) this).LIZJ.LJJIIJ(31.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(19.0f, 16.5f);
        r4.LJIJI(1.8f, 0.0f, 3.25f, 1.46f, 3.25f, 3.25f);
        05rh.w0(r4);
        r4.LJIILIIL(19.0f);
        r4.LJJ(3.25f, 0.0f, -6.5f);
        r4.LJIIIZ();
        r4.LJIIZILJ(29.0f, 16.5f);
        r4.LJJ(3.25f, 0.0f, 6.5f);
        r4.LJJIIJ(-3.25f);
        r4.LJJIJIIJI(-3.25f);
        r4.LJIJI(0.0f, -1.8f, 1.46f, -3.25f, 3.25f, -3.25f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
