package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72280Wja extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C72280Wja() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r3 = new 05nN();
        this.LJI = r3;
        r3.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-14629840);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r6 = new 05nN();
        this.LJIIIIZZ = r6;
        r6.LJIIZILJ(21.56f, 16.95f);
        r6.LJJIJIIJI(-1.42f);
        r6.LJIJI(0.0f, -0.22f, 0.0f, -0.47f, -0.02f, -0.72f);
        r6.LJIL(3.7f, -7.35f, 0.54f);
        r6.LJJIJIIJI(11.2f);
        r6.LJJI(9.82f, 7.52f, -9.5f);
        r6.LJIJI(-0.1f, 0.04f, -0.15f, 0.03f, -0.15f, -0.1f);
        r6.LJIIIZ();
        r6.LJJIIZ(0.0f, 6.56f);
        r6.LJJIJIIJI(-1.6f);
        r6.LJIJI(0.0f, -0.1f, 0.05f, -0.14f, 0.12f, -0.17f);
        05rh.d7(r6);
        r6.LJIJI(0.86f, -0.41f, 1.77f, -0.6f, 2.72f, -0.5f);
        r6.LIZIZ(5.22f, 29.0f, 24.6f);
        r6.LJJIFFI(5.37f, -10.32f, 2.79f);
        r6.LJJ(5.41f, -0.06f, -0.8f);
        r6.LJJIJLIJ(15.36f);
        r6.LJIJI(0.0f, -0.43f, -0.21f, -0.71f, -0.58f, -0.8f);
        05rh.e5(r6);
        r6.LJIL(0.73f, -0.87f, 0.65f);
        r6.LJJIJIIJI(11.52f);
        r6.LJJI(6.87f, 4.59f, -6.6f);
        r6.LJIJI(-0.16f, 0.05f, -0.18f, 0.02f, -0.18f, -0.13f);
        r6.LJIL(27.12f, 0.0f, -1.26f);
        r6.LJIJI(0.01f, -0.09f, 0.05f, -0.13f, 0.15f, -0.16f);
        r6.LIZIZ(8.18f, 29.0f, 19.93f);
        r6.LJJ(8.09f, 3.3f, 5.72f);
        r6.LJJ(8.36f, -12.7f, 8.02f);
        r6.LJJ(8.33f, -3.92f, -7.0f);
        r6.LJJ(11992.2f, 0.0f, -11.41f);
        r6.LJJIFFI(2.2f, 4.42f, 0.12f);
        r6.LJJIJIIJI(11.19f);
        r6.LJIL(4.16f, 0.08f, 0.8f);
        r6.LJJI(3.91f, 1.5f, -3.93f);
        r6.LJIJI(-0.01f, 0.03f, -0.04f, 0.05f, -0.07f, 0.07f);
        r6.LJJIIJ(-0.03f);
        r6.LJIIIZ();
        r6.LJJIIZ(4.7f, 2.17f);
        r6.LJJ(2.43f, -0.55f, 2.66f);
        r6.LJJIFFI(2.44f, 0.55f, -2.66f);
        r6.LJIIIZ();
        r6.LJJIIZ(-4.7f, -3.67f);
        r6.LJJIJIIJI(1.06f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-131331);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
