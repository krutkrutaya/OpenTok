package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X77 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C0X77() {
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
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r9 = new 05nN();
        this.LJIIIIZZ = r9;
        r9.LJJIIZ(20.8f, 13.88f);
        r9.LJIJJ(1.76f, -1.77f);
        r9.LJIL(2.0f, 0.0f, -2.83f);
        r9.LJIJJ(-0.67f, -0.67f);
        r9.LJJ(0.5f, 0.0f, -0.7f);
        r9.LJIJJ(2.12f, -2.13f);
        r9.LJIJI(0.2f, -0.2f, 0.51f, -0.2f, 0.71f, 0.0f);
        r9.LJIJJ(0.67f, 0.67f);
        r9.LJJ(6.0f, 0.0f, 8.49f);
        r9.LJIJJ(-1.77f, 1.77f);
        r9.LJJ(0.5f, -0.7f, 0.0f);
        r9.LJIJJ(-2.12f, -2.13f);
        r9.LJJ(0.5f, 0.0f, -0.7f);
        r9.LJIIIZ();
        r9.LJIIZILJ(36.01f, 12.8f);
        r9.LJIJI(0.2f, 0.2f, 0.2f, 0.51f, 0.0f, 0.71f);
        r9.LJIJJ(-7.79f, 7.8f);
        r9.LJJ(0.5f, -0.7f, 0.0f);
        r9.LJIJJ(-2.13f, -2.13f);
        r9.LJJ(0.5f, 0.0f, -0.7f);
        r9.LJIJJ(7.8f, -7.8f);
        r9.LJIJI(0.19f, -0.2f, 0.5f, -0.2f, 0.7f, 0.0f);
        r9.LJIJJ(2.12f, 2.12f);
        r9.LJIIIZ();
        r9.LJIIZILJ(31.86f, 32.13f);
        r9.LJIJJ(-24.0f, 8.0f);
        r9.LJIJI(-0.8f, 0.26f, -1.55f, -0.5f, -1.29f, -1.3f);
        r9.LJIJJ(8.0f, -24.0f);
        r9.LJJ(1.02f, 1.69f, -0.4f);
        r9.LJIJJ(16.0f, 16.0f);
        r9.LJIJI(0.53f, 0.54f, 0.32f, 1.46f, -0.4f, 1.7f);
        r9.LJIIIZ();
        r9.LJIIZILJ(32.82f, 25.9f);
        r9.LJIJJ(2.47f, -2.48f);
        05rh.x6(r9);
        r9.LJIJJ(0.7f, 0.71f);
        r9.LJIJI(0.2f, 0.2f, 0.52f, 0.2f, 0.71f, 0.0f);
        r9.LJIJJ(2.13f, -2.12f);
        r9.LJIL(0.5f, 0.0f, -0.7f);
        r9.LJIJJ(-0.71f, -0.71f);
        r9.LJIL(6.0f, -8.49f, 0.0f);
        r9.LJIILL(30.0f, 23.07f);
        r9.LJIL(0.5f, 0.0f, 0.7f);
        r9.LJIJJ(2.12f, 2.13f);
        05rh.h3(r9);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
