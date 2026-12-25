package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Woc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75400Woc extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C75400Woc() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r3 = new 05nN();
        this.LJI = r3;
        r3.LJIIZILJ(13.17f, 12.97f);
        r3.LJIILL(7.6f, 32.0f);
        r3.LJJIIJ(4.34f);
        r3.LJIJJ(1.6f, -5.78f);
        r3.LJJIIJ(6.18f);
        r3.LJIJJ(1.6f, 5.78f);
        r3.LJJIIJ(4.37f);
        r3.LJIJJ(-5.6f, -19.03f);
        r3.LJJIIJ(-6.93f);
        r3.LJIIIZ();
        r3.LJJIIZ(5.61f, 9.85f);
        r3.LJIILIIL(14.5f);
        r3.LJIJJ(2.16f, -7.8f);
        r3.LJIJJ(2.13f, 7.8f);
        r3.LJIIIZ();
        r3.LJIIZILJ(35.7f, 30.46f);
        r3.LJIJJ(0.54f, 1.54f);
        r3.LJJIIJ(4.08f);
        r3.LJIJJ(-1.0f, -2.65f);
        r3.LJJIJLIJ(23.1f);
        r3.LJIJI(0.0f, -3.46f, -1.9f, -5.5f, -5.97f, -5.5f);
        r3.LJIJI(-3.38f, 0.0f, -5.75f, 1.56f, -6.32f, 4.2f);
        r3.LJIJJ(3.8f, 0.76f);
        r3.LJIJI(0.3f, -1.24f, 1.06f, -1.92f, 2.38f, -1.92f);
        r3.LJIJI(1.4f, 0.0f, 2.11f, 0.7f, 2.11f, 2.16f);
        r3.LJJIJIIJI(0.11f);
        r3.LJIJJ(-4.18f, 0.9f);
        r3.LJIJI(-2.81f, 0.56f, -4.46f, 2.04f, -4.46f, 4.47f);
        r3.LJIJI(0.0f, 2.46f, 2.0f, 4.05f, 4.91f, 4.05f);
        r3.LJIJI(1.87f, 0.0f, 3.27f, -0.67f, 4.1f, -1.86f);
        r3.LJIIIZ();
        r3.LJJIIZ(-3.1f, -1.05f);
        r3.LJIJI(-1.06f, 0.0f, -1.9f, -0.57f, -1.9f, -1.57f);
        r3.LJIJI(0.0f, -0.94f, 0.65f, -1.46f, 1.84f, -1.73f);
        r3.LJIJJ(2.78f, -0.67f);
        r3.LJJIJIIJI(1.21f);
        r3.LJIJI(0.0f, 1.62f, -1.0f, 2.76f, -2.73f, 2.76f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r32 = new 05nN();
        this.LJIIIIZZ = r32;
        05rh.Q1(r32);
        r32.LJJIIZ(-4.0f, 0.0f);
        r32.LJJIFFI(20.0f, -40.0f, 0.0f);
        r32.LJJ(20.0f, 40.0f, 0.0f);
        r32.LJIIIZ();
        r32.LJJIJIL(Path.FillType.EVEN_ODD);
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
