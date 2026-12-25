package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78330WtL extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;
    public final Paint LJIIJJI;
    public final 05nN LJIIL;
    public final Paint LJIILIIL;
    public final 05nN LJIILJJIL;
    public final Paint LJIILL;
    public final 05nN LJIILLIIL;

    public C78330WtL() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.Q1(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-18355);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r13 = new 05nN();
        this.LJIIIIZZ = r13;
        05rh.xn(r13);
        r13.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-8619);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r14 = new 05nN();
        this.LJIIJ = r14;
        05rh.Gf(r14);
        r14.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-546801);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJJI = paint4;
        05nN r2 = new 05nN();
        this.LJIIL = r2;
        r2.LJIIZILJ(41.94f, 25.5f);
        r2.LJJI(18.0f, -35.88f, 0.0f);
        r2.LJJ(18.0f, 35.88f, 0.0f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-1011193);
        ((05mx) this).LIZ.add(paint4);
        Paint paint5 = new Paint();
        this.LJIILIIL = paint5;
        05nN r5 = new 05nN();
        this.LJIILJJIL = r5;
        r5.LJIIZILJ(34.74f, 17.77f);
        r5.LJJIJIIJI(5.86f);
        r5.LJIJI(-2.06f, 0.0f, -4.05f, -0.44f, -5.81f, -1.55f);
        r5.LJJIJIIJI(7.2f);
        r5.LJJ(7.79f, -7.84f, 7.75f);
        r5.LJJ(7.79f, -7.8f, -8.35f);
        r5.LJJ(7.79f, 9.19f, -8.24f);
        05rh.ei(r5);
        r5.LJIJI(-0.47f, -0.13f, -0.9f, -0.26f, -1.39f, -0.26f);
        r5.LJIL(3.14f, -3.09f, 2.5f);
        r5.LJIL(3.14f, 3.1f, 2.5f);
        r5.LJIJI(1.74f, 0.0f, 3.14f, -1.4f, 3.14f, -3.11f);
        r5.LJJIJLIJ(12.03f);
        r5.LJJIIJ(4.69f);
        r5.LJIL(5.6f, 5.81f, 5.74f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint5.setStyle(Paint.Style.FILL);
        paint5.setColor(-1011193);
        ((05mx) this).LIZ.add(paint5);
        Paint paint6 = new Paint();
        this.LJIILL = paint6;
        05nN r4 = new 05nN();
        this.LJIILLIIL = r4;
        r4.LJIIZILJ(34.34f, 18.18f);
        r4.LJJ(5.78f, -5.82f, -5.74f);
        r4.LJJIIJ(-3.87f);
        r4.LJJIJIIJI(15.63f);
        r4.LJIJI(0.0f, 1.94f, -1.6f, 3.5f, -3.56f, 3.5f);
        r4.LJJ(3.53f, -3.55f, -3.5f);
        r4.LJJ(3.53f, 4.52f, -3.38f);
        r4.LJJIJIIJI(-3.9f);
        r4.LJIL(7.38f, -8.4f, 7.28f);
        r4.LJIL(7.38f, 7.43f, 7.34f);
        r4.LJIJI(4.1f, 0.0f, 7.43f, -3.29f, 7.43f, -7.34f);
        r4.LJJIJIIJI(-7.98f);
        r4.LJIL(9.73f, 5.82f, 1.92f);
        r4.LJJIJIIJI(-3.83f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint6.setStyle(Paint.Style.FILL);
        paint6.setColor(-1);
        ((05mx) this).LIZ.add(paint6);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
        canvas.drawPath(this.LJIIL.LIZ, this.LJIIJJI);
        canvas.drawPath(this.LJIILJJIL.LIZ, this.LJIILIIL);
        canvas.drawPath(this.LJIILLIIL.LIZ, this.LJIILL);
    }
}
