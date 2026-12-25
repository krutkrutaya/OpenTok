package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80140WwG extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C80140WwG() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.lr(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-411877);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        r5.LJIIZILJ(20.12f, 7.2f);
        r5.LJIJI(3.62f, -0.9f, 5.43f, -1.35f, 7.0f, -1.0f);
        r5.LJJ(6.67f, 3.53f, 2.13f);
        r5.LJIJI(1.05f, 1.2f, 1.5f, 3.02f, 2.4f, 6.64f);
        r5.LJIJJ(2.9f, 11.65f);
        r5.LJIJI(0.9f, 3.62f, 1.36f, 5.43f, 1.0f, 6.99f);
        r5.LJJ(6.67f, -2.12f, 3.53f);
        r5.LJIJI(-1.21f, 1.05f, -3.02f, 1.5f, -6.65f, 2.4f);
        r5.LJIJJ(-5.98f, 1.5f);
        r5.LJIJI(-3.62f, 0.9f, -5.43f, 1.35f, -7.0f, 1.0f);
        r5.LJJ(6.67f, -3.52f, -2.13f);
        r5.LJIJI(-1.05f, -1.2f, -1.5f, -3.02f, -2.4f, -6.64f);
        r5.LJIILL(6.36f, 21.62f);
        r5.LJIJI(-0.9f, -3.62f, -1.36f, -5.43f, -1.0f, -6.99f);
        r5.LIZIZ(6.67f, 7.5f, 11.1f);
        r5.LJIJI(1.21f, -1.05f, 3.03f, -1.5f, 6.65f, -2.4f);
        r5.LJIJJ(5.98f, -1.5f);
        r5.LJIIIZ();
        r5.LJJIIZ(-3.05f, 12.47f);
        r5.LJIL(0.88f, -1.1f, 1.06f);
        r5.LJIJJ(2.21f, 8.82f);
        r5.LJIJI(0.16f, 0.65f, 0.97f, 0.88f, 1.46f, 0.42f);
        r5.LJIJJ(6.54f, -6.32f);
        r5.LJIL(0.88f, -0.37f, -1.47f);
        r5.LJIJJ(-8.74f, -2.5f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r52 = new 05nN();
        this.LJIIJ = r52;
        r52.LJIIZILJ(34.82f, 7.5f);
        r52.LJIJI(3.2f, 0.63f, 4.8f, 0.94f, 5.9f, 1.8f);
        r52.LJIJI(0.98f, 0.76f, 1.69f, 1.8f, 2.02f, 3.0f);
        r52.LJIJI(0.4f, 1.34f, 0.08f, 2.94f, -0.54f, 6.15f);
        r52.LJIILL(39.72f, 31.2f);
        r52.LJIJJ(-0.16f, 0.79f);
        r52.LJIJI(-0.02f, -0.5f, -0.08f, -1.0f, -0.17f, -1.52f);
        r52.LJIJI(-0.2f, -1.22f, -0.57f, -2.7f, -1.0f, -4.47f);
        r52.LJIJJ(-2.91f, -11.64f);
        r52.LJIJI(-0.44f, -1.77f, -0.81f, -3.25f, -1.2f, -4.43f);
        r52.LJIL(10.05f, -1.4f, -2.81f);
        r52.LJIJJ(1.94f, 0.38f);
        r52.LJIIIZ();
        r52.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
    }
}
