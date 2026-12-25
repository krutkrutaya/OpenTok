package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.0XYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91300XYa extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;
    public final Paint LJIIJ;
    public final 05nN LJIIJJI;

    public C91300XYa() {
        ((05mx) this).LIZJ.LJI(new RectF(0.0f, 0.0f, 48.0f, 48.0f), 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-592138);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.B(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-14625300);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        05rh.jo(r6);
        r6.LJIJI(0.61f, 0.02f, 0.92f, 0.04f, 1.18f, 0.09f);
        r6.LJJ(4.05f, 3.3f, 3.45f);
        r6.LJIJI(0.04f, 0.27f, 0.04f, 0.58f, 0.04f, 1.2f);
        r6.LJJIJIIJI(7.5f);
        r6.LJIJI(0.0f, 2.28f, 0.0f, 3.41f, -0.44f, 4.28f);
        r6.LJIJI(-0.39f, 0.76f, -1.0f, 1.38f, -1.77f, 1.77f);
        r6.LJIJI(-0.87f, 0.44f, -2.0f, 0.44f, -4.27f, 0.44f);
        r6.LJIILIIL(32.0f);
        r6.LJJIJLIJ(17.0f);
        r6.LJIILIIL(16.0f);
        r6.LJIJI(0.0f, 36.03f, -5.68f, -0.51f, 1.6f, -1.82f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-381588);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r4 = new 05nN();
        this.LJIIIZ = r4;
        r4.LJIIZILJ(20.53f, 24.0f);
        r4.LJJIFFI(3.47f, 6.94f, 0.0f);
        r4.LJJ(3.47f, -6.94f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-16777216);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJ = paint4;
        05nN r7 = new 05nN();
        this.LJIIJJI = r7;
        05rh.Tm(r7);
        r7.LJIJI(2.27f, 0.0f, 3.4f, 0.0f, 4.27f, -0.44f);
        r7.LJIJI(0.77f, -0.39f, 1.39f, -1.0f, 1.78f, -1.77f);
        r7.LJIJI(0.44f, -0.87f, 0.44f, -2.0f, 0.44f, -4.27f);
        r7.LJJIJIIJI(-7.5f);
        r7.LJIJI(0.0f, -0.63f, 0.0f, -0.94f, -0.04f, -1.2f);
        r7.LJIL(4.05f, -3.3f, -3.46f);
        r7.LJIJI(-0.26f, -0.05f, -0.57f, -0.07f, -1.2f, -0.1f);
        r7.LJIJJ(-0.48f, -0.02f);
        r7.LJJ(5.21f, -2.62f, -1.0f);
        r7.LJIJJ(-0.46f, -0.3f);
        r7.LJIJI(-0.72f, -0.48f, -1.08f, -0.72f, -1.46f, -0.9f);
        r7.LJIL(5.2f, -1.3f, -0.39f);
        r7.LJIJI(-0.43f, -0.07f, -0.86f, -0.07f, -1.72f, -0.07f);
        r7.LJJIIJ(-0.31f);
        r7.LJIJI(-0.87f, 0.0f, -1.3f, 0.0f, -1.72f, 0.07f);
        r7.LJIJI(-0.45f, 0.07f, -0.9f, 0.2f, -1.3f, 0.4f);
        r7.LJIJI(-0.4f, 0.17f, -0.75f, 0.41f, -1.47f, 0.89f);
        r7.LJIJJ(-0.46f, 0.3f);
        r7.LJIJJ(-0.41f, 0.27f);
        r7.LJIJI(-0.67f, 0.4f, -1.43f, 0.65f, -2.2f, 0.73f);
        r7.LJIJJ(-0.5f, 0.03f);
        05rh.Am(r7);
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-16777216);
        ((05mx) this).LIZ.add(paint4);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
        canvas.drawPath(this.LJIIJJI.LIZ, this.LJIIJ);
    }
}
