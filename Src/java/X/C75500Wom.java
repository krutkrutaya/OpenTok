package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75500Wom extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75500Wom() {
        ((05mx) this).LIZJ.LJIIZILJ(42.88f, 45.7f);
        05rh.Gq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-2.65f, -2.65f);
        ((05mx) this).LIZJ.LJIL(8.0f, 1.07f, -1.6f);
        ((05mx) this).LIZJ.LJIJI(0.87f, -1.7f, 0.87f, -3.95f, 0.87f, -8.43f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.48f, 0.0f, -6.72f, -0.87f, -8.43f);
        ((05mx) this).LIZJ.LJIL(8.0f, -3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIIJ(38.93f, 5.0f, 36.68f, 5.0f, 32.2f, 5.0f);
        ((05mx) this).LIZJ.LJIILIIL(15.8f);
        ((05mx) this).LIZJ.LJIJI(-3.7f, 0.0f, -5.87f, 0.0f, -7.48f, 0.5f);
        ((05mx) this).LIZJ.LJIJJ(-3.2f, -3.2f);
        05rh.lc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(2.29f, 3.7f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(40.59f, 40.59f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.rp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(3.0f, 17.8f);
        r10.LJIJI(0.0f, -3.15f, 0.0f, -5.19f, 0.3f, -6.72f);
        r10.LJIJJ(12.07f, 12.07f);
        r10.LJIL(5.0f, -4.4f, 1.39f);
        r10.LJIJJ(-1.5f, 1.5f);
        r10.LIZ(5.0f, 8.0f, 29.57f);
        r10.LJJIJIIJI(0.63f);
        r10.LJIJI(0.0f, 2.32f, 0.0f, 3.76f, 0.1f, 4.85f);
        r10.LJIJI(0.08f, 1.02f, 0.2f, 1.28f, 0.23f, 1.31f);
        r10.LJIL(3.0f, 1.3f, 1.31f);
        r10.LJIJI(0.04f, 0.02f, 0.3f, 0.15f, 1.32f, 0.24f);
        r10.LJIJI(1.09f, 0.09f, 2.53f, 0.09f, 4.85f, 0.09f);
        r10.LJJIIJ(14.42f);
        r10.LJIJJ(4.99f, 4.99f);
        r10.LJIJJ(-3.01f, 0.01f);
        r10.LJIILIIL(15.8f);
        r10.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, -0.87f);
        r10.LJJ(8.0f, -3.5f, -3.5f);
        r10.LJIIJ(3.0f, 36.93f, 3.0f, 34.68f, 3.0f, 30.2f);
        r10.LJJIJLIJ(17.8f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
