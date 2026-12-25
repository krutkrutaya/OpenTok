package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70120Wg6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C70120Wg6() {
        ((05mx) this).LIZJ.LJIIZILJ(30.25f, 22.47f);
        ((05mx) this).LIZJ.LJIJI(2.93f, 0.0f, 4.63f, 1.95f, 4.63f, 4.87f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.96f, -1.7f, 4.88f, -4.63f, 4.88f);
        ((05mx) this).LIZJ.LJIJI(-2.93f, 0.0f, -4.63f, -1.92f, -4.63f, -4.88f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.95f, 1.7f, -4.87f, 4.63f, -4.87f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 2.47f);
        ((05mx) this).LIZJ.LJIJI(-0.93f, 0.0f, -1.49f, 0.77f, -1.49f, 2.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.64f, 0.56f, 2.43f, 1.5f, 2.43f);
        ((05mx) this).LIZJ.LJIJI(0.93f, 0.0f, 1.48f, -0.8f, 1.48f, -2.43f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.63f, -0.55f, -2.4f, -1.49f, -2.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(19.74f, 32.0f);
        r6.LJJIIJ(-3.17f);
        r6.LJIJJ(11.55f, -16.92f);
        r6.LJJIIJ(3.16f);
        r6.LJIILL(19.74f, 32.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r12 = new 05nN();
        this.LJII = r12;
        r12.LJIIZILJ(17.72f, 14.89f);
        r12.LJIJI(2.9f, 0.0f, 4.61f, 1.94f, 4.61f, 4.87f);
        r12.LJIJI(0.0f, 2.95f, -1.68f, 4.9f, -4.6f, 4.9f);
        r12.LJIJI(-2.93f, 0.0f, -4.64f, -1.95f, -4.64f, -4.9f);
        r12.LJJIJ(1.68f, -4.87f, 4.63f, -4.87f);
        r12.LJIIIZ();
        r12.LJJIIZ(0.0f, 2.47f);
        r12.LJIJI(-0.96f, 0.0f, -1.5f, 0.8f, -1.5f, 2.4f);
        r12.LJIJI(0.0f, 1.66f, 0.54f, 2.42f, 1.5f, 2.42f);
        r12.LJIJI(0.92f, 0.0f, 1.5f, -0.76f, 1.5f, -2.42f);
        r12.LJIJI(0.0f, -1.6f, -0.56f, -2.4f, -1.5f, -2.4f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r2 = new 05nN();
        this.LJIIIZ = r2;
        05rh.Ml(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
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
