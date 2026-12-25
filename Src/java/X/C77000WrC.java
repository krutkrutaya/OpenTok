package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77000WrC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77000WrC() {
        ((05mx) this).LIZJ.LJIIZILJ(19.73f, 22.23f);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-1.98f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.0f);
        ((05mx) this).LIZJ.LJIL(7.96f, 15.92f, 0.0f);
        05rh.bk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(38.1f, 4.34f);
        r3.LJIL(1.0f, -1.72f, -0.73f);
        r3.LJIJJ(-2.15f, 2.3f);
        r3.LJJ(1.0f, -0.78f, 0.31f);
        r3.LJIJJ(-3.14f, -0.13f);
        r3.LJIL(1.0f, -0.72f, 1.73f);
        r3.LJIJJ(2.3f, 2.15f);
        r3.LJJ(1.0f, 0.3f, 0.77f);
        r3.LJIJJ(-0.11f, 2.78f);
        r3.LJIILIIL(11.78f);
        r3.LJJIIZI(-0.43f, 0.02f, -0.64f, 0.05f);
        r3.LJIJJ(0.19f, -2.51f);
        r3.LJJ(1.0f, 0.99f, -0.92f);
        r3.LJIILIIL(25.0f);
        05rh.jg(r3);
        r3.LJJIJLIJ(7.16f);
        05rh.Cf(r3);
        r3.LJIILIIL(12.32f);
        r3.LJIL(4.97f, -4.96f, 4.61f);
        r3.LJIJJ(-0.52f, 7.15f);
        r3.LJIJJ(-0.02f, 0.21f);
        r3.LJIJJ(-0.76f, 10.17f);
        r3.LJJIIJ(0.03f);
        r3.LJIJJ(-0.76f, 10.37f);
        r3.LIZ(4.97f, 10.3f, 44.0f);
        r3.LJJIIJ(27.4f);
        r3.LJIL(4.97f, 4.97f, -5.33f);
        r3.LJIILL(41.9f, 28.3f);
        r3.LJJIIJ(0.03f);
        r3.LJIJJ(-0.53f, -7.1f);
        r3.LJJIIJ(0.05f);
        r3.LJIJJ(-0.23f, -3.07f);
        r3.LJIL(4.97f, -4.96f, -4.6f);
        r3.LJIILIIL(34.8f);
        r3.LJIJJ(1.13f, -1.22f);
        r3.LJJ(1.0f, 0.77f, -0.32f);
        r3.LJIJJ(3.15f, 0.14f);
        r3.LJIL(1.0f, 0.72f, -1.73f);
        r3.LJIJJ(-2.3f, -2.15f);
        r3.LJJ(1.0f, -0.31f, -0.77f);
        r3.LJIJJ(0.14f, -3.14f);
        r3.LJIIIZ();
        r3.LJIIZILJ(11.79f, 17.5f);
        r3.LJIILIIL(36.2f);
        r3.LJJ(1.0f, 1.0f, 0.92f);
        r3.LJIJJ(0.18f, 2.48f);
        05rh.LLLIL(r3);
        r3.LJIJJ(1.3f, 18.04f);
        r3.LJJ(1.0f, -0.98f, 1.07f);
        r3.LJIILIIL(10.3f);
        r3.LJJ(1.0f, -1.0f, -1.07f);
        r3.LJIJJ(1.5f, -20.62f);
        r3.LJJ(1.0f, 0.98f, -0.82f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
