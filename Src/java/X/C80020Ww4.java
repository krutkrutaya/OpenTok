package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ww4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80020Ww4 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C80020Ww4() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.lr(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16727141);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r11 = new 05nN();
        this.LJIIIIZZ = r11;
        r11.LJIIZILJ(11.96f, 10.0f);
        05rh.w4(r11);
        r11.LJIILIIL(38.0f);
        05rh.Do(r11);
        r11.LJJIJIIJI(28.0f);
        r11.LJJ(2.0f, -2.0f, 2.0f);
        r11.LJIILIIL(11.96f);
        r11.LJJIJLIJ(10.0f);
        r11.LJIIIZ();
        r11.LJJIIZ(5.25f, 7.93f);
        r11.LJIJI(0.0f, -0.77f, 0.63f, -1.4f, 1.4f, -1.4f);
        r11.LJJIIJ(14.73f);
        r11.LJIJI(0.77f, 0.0f, 1.4f, 0.63f, 1.4f, 1.4f);
        r11.LJJIJIIJI(0.05f);
        r11.LJIJI(0.0f, 0.77f, -0.63f, 1.4f, -1.4f, 1.4f);
        r11.LJIILIIL(18.61f);
        r11.LJJ(1.4f, -1.4f, -1.4f);
        r11.LJJIJIIJI(-0.05f);
        r11.LJIIIZ();
        r11.LJJIIZ(1.4f, 4.3f);
        r11.LJIJI(-0.77f, 0.0f, -1.4f, 0.62f, -1.4f, 1.4f);
        r11.LJJIJIIJI(0.04f);
        r11.LJIJI(0.0f, 0.77f, 0.63f, 1.4f, 1.4f, 1.4f);
        r11.LJJIIJ(14.73f);
        r11.LJIJI(0.77f, 0.0f, 1.4f, -0.63f, 1.4f, -1.4f);
        r11.LJJIJIIJI(-0.05f);
        r11.LJIJI(0.0f, -0.77f, -0.63f, -1.4f, -1.4f, -1.4f);
        r11.LJIILIIL(18.61f);
        r11.LJIIIZ();
        r11.LJJIIZ(-1.4f, 7.08f);
        r11.LJIJI(0.0f, -0.77f, 0.63f, -1.4f, 1.4f, -1.4f);
        r11.LJJIIJ(7.72f);
        r11.LJIJI(0.77f, 0.0f, 1.4f, 0.63f, 1.4f, 1.4f);
        r11.LJJIJIIJI(0.05f);
        r11.LJIJI(0.0f, 0.77f, -0.63f, 1.4f, -1.4f, 1.4f);
        r11.LJJIIJ(-7.72f);
        r11.LJJ(1.4f, -1.4f, -1.4f);
        r11.LJJIJIIJI(-0.05f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r23 = new 05nN();
        this.LJIIJ = r23;
        r23.LJIIZILJ(10.2f, 23.62f);
        r23.LJIJI(0.0f, -0.77f, -0.62f, -1.4f, -1.4f, -1.4f);
        r23.LJIILIIL(7.4f);
        r23.LJIJI(-0.77f, 0.0f, -1.4f, 0.63f, -1.4f, 1.4f);
        r23.LJJIJLIJ(38.6f);
        r23.LJIJI(0.0f, 0.77f, 0.63f, 1.4f, 1.4f, 1.4f);
        r23.LJJIIJ(1.4f);
        r23.LJIJI(0.78f, 0.0f, 1.4f, -0.63f, 1.4f, -1.4f);
        r23.LJJIJLIJ(23.62f);
        r23.LJIIIZ();
        r23.LJJIJIL(Path.FillType.WINDING);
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
