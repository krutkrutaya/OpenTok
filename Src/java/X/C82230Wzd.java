package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82230Wzd extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C82230Wzd() {
        ((05mx) this).LIZJ.LJIIZILJ(39.7f, 46.08f);
        ((05mx) this).LIZJ.LJJIIJ(-3.37f);
        ((05mx) this).LIZJ.LJIJJ(-0.66f, -2.64f);
        ((05mx) this).LIZJ.LJJIIJ(-4.14f);
        ((05mx) this).LIZJ.LJIJJ(-0.66f, 2.64f);
        ((05mx) this).LIZJ.LJIILIIL(27.5f);
        ((05mx) this).LIZJ.LJIJJ(3.82f, -12.58f);
        ((05mx) this).LIZJ.LJJIIJ(4.57f);
        ((05mx) this).LIZJ.LJIJJ(3.82f, 12.58f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-7.53f, -5.14f);
        ((05mx) this).LIZJ.LJJIIJ(2.88f);
        ((05mx) this).LIZJ.LJIJJ(-1.38f, -5.48f);
        ((05mx) this).LIZJ.LJJIIJ(-0.12f);
        ((05mx) this).LIZJ.LJIJJ(-1.38f, 5.48f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        r1.LJIIZILJ(44.83f, 46.08f);
        r1.LJJIIJ(-3.3f);
        r1.LJJIJLIJ(33.5f);
        r1.LJJIIJ(3.3f);
        r1.LJJIJIIJI(12.58f);
        r1.LJIIIZ();
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(21.49f, 5.08f);
        r4.LIZIZ(2.0f, 25.0f, 6.38f);
        r4.LJJIJIIJI(35.55f);
        r4.LJJ(2.0f, -3.46f, 1.37f);
        r4.LJIJJ(-8.88f, -9.5f);
        r4.LJIL(2.0f, -1.46f, -0.63f);
        r4.LJIILIIL(7.0f);
        r4.LJJ(3.0f, -3.0f, -3.0f);
        r4.LJJIJLIJ(19.0f);
        05rh.LJJIJ(r4);
        r4.LJJIIJ(4.15f);
        r4.LJIL(2.0f, 1.52f, -0.7f);
        r4.LJIJJ(8.82f, -10.22f);
        r4.LJIIIZ();
        r4.LJJIIZ(-5.8f, 12.84f);
        r4.LIZIZ(6.0f, 11.16f, 20.0f);
        r4.LJIILIIL(8.0f);
        r4.LJJIJIIJI(9.17f);
        r4.LJJIIJ(3.2f);
        r4.LJJ(6.0f, 4.39f, 1.9f);
        r4.LJIJJ(5.41f, 5.8f);
        r4.LJJIJIIJI(-25.1f);
        r4.LJIJJ(-5.3f, 6.15f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r6 = new 05nN();
        this.LJIIIZ = r6;
        r6.LJIIZILJ(32.48f, 15.52f);
        r6.LJJ(0.94f, 1.4f, 0.02f);
        r6.LJJ(13.15f, 1.37f, 14.96f);
        r6.LJJIIJ(-3.93f);
        r6.LJIJJ(-0.53f, 0.01f);
        r6.LJIJI(-0.05f, -0.3f, 0.03f, -0.63f, 0.24f, -0.89f);
        r6.LJIJI(2.6f, -3.24f, 2.6f, -8.0f, 0.0f, -11.24f);
        r6.LJJ(1.1f, 0.04f, -1.45f);
        r6.LJIJJ(1.41f, -1.41f);
        r6.LJIIIZ();
        r6.LJIIZILJ(38.85f, 9.15f);
        r6.LJJ(0.97f, 1.4f, 0.02f);
        r6.LJJ(22.2f, 4.72f, 21.33f);
        r6.LJJIIJ(-4.21f);
        r6.LIZ(18.2f, 37.4f, 12.0f);
        r6.LJJ(1.05f, 0.02f, -1.43f);
        r6.LJIJJ(1.42f, -1.42f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
