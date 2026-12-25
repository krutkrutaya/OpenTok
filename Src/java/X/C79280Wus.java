package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79280Wus extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C79280Wus() {
        05rh.Zn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(30.93f, 0.67f);
        r7.LJIILIIL(17.07f);
        r7.LJIJI(-3.0f, 0.0f, -5.21f, 0.0f, -6.95f, 0.14f);
        r7.LJIJI(-1.74f, 0.15f, -2.96f, 0.42f, -4.0f, 0.95f);
        r7.LJIL(10.0f, -4.36f, 4.37f);
        r7.LJIJI(-0.53f, 1.03f, -0.8f, 2.25f, -0.95f, 3.99f);
        r7.LJIL(94.02f, -0.14f, 6.95f);
        r7.LJJIJIIJI(13.86f);
        r7.LJIJI(0.0f, 3.0f, 0.0f, 5.2f, 0.14f, 6.95f);
        r7.LJIJI(0.15f, 1.74f, 0.42f, 2.96f, 0.95f, 4.0f);
        r7.LJIL(10.0f, 4.37f, 4.36f);
        r7.LJIJI(1.03f, 0.53f, 2.25f, 0.8f, 3.99f, 0.95f);
        r7.LJIL(94.0f, 6.95f, 0.14f);
        r7.LJJIIJ(13.86f);
        r7.LJIJI(3.0f, 0.0f, 5.2f, 0.0f, 6.95f, -0.14f);
        r7.LJIJI(1.74f, -0.14f, 2.96f, -0.42f, 4.0f, -0.95f);
        r7.LJIL(10.0f, 4.36f, -4.37f);
        r7.LJIJI(0.53f, -1.03f, 0.8f, -2.25f, 0.95f, -3.99f);
        r7.LJIL(94.0f, 0.14f, -6.95f);
        05rh.ij(r7);
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(30);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(24.02f, 33.73f);
        r4.LJJI(9.76f, 0.0f, -19.52f);
        r4.LJIL(9.76f, 0.0f, 19.52f);
        r4.LJIIIZ();
        r4.LJJIIZ(-3.74f, -4.12f);
        r4.LJIILL(30.03f, 24.0f);
        r4.LJIJJ(-9.75f, -5.63f);
        r4.LJJIJIIJI(11.25f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-65485);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r3 = new 05nN();
        this.LJIIIZ = r3;
        05rh.Gf(r3);
        r3.LJJIIZ(-7.1f, -0.02f);
        r3.LJJIFFI(10.88f, -21.76f, 0.0f);
        r3.LJJ(10.88f, 21.76f, 0.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-65485);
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
