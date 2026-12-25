package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74940Wns extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C74940Wns() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.Uc(r22);
        r22.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-13318311);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        r5.LJIIZILJ(6.1f, 31.79f);
        r5.LJIJI(0.62f, 0.0f, 1.1f, -0.48f, 1.1f, -1.07f);
        r5.LJIJI(0.0f, -9.68f, 7.55f, -17.6f, 16.8f, -17.6f);
        r5.LJIJI(9.26f, 0.0f, 16.8f, 7.92f, 16.8f, 17.6f);
        r5.LJIJI(0.0f, 0.59f, 0.5f, 1.07f, 1.1f, 1.07f);
        r5.LJIJI(0.62f, 0.0f, 1.1f, -0.48f, 1.1f, -1.07f);
        r5.LJIIJ(43.0f, 19.86f, 34.47f, 11.0f, 24.0f, 11.0f);
        r5.LJJIJIIJIL(5.0f, 19.86f, 5.0f, 30.72f);
        r5.LJIJI(0.0f, 0.59f, 0.5f, 1.07f, 1.1f, 1.07f);
        r5.LJIIIZ();
        r5.LJJIIZ(17.92f, -8.34f);
        r5.LJIJI(2.07f, 0.0f, 3.84f, -1.79f, 3.84f, -4.1f);
        r5.LJIL(3.9f, -3.84f, -3.97f);
        r5.LJIL(3.93f, -3.85f, 4.0f);
        r5.LJIL(3.97f, 3.85f, 4.07f);
        r5.LJIIIZ();
        r5.LJIIZILJ(12.0f, 31.78f);
        r5.LJIJI(0.6f, 0.0f, 1.1f, -0.48f, 1.1f, -1.06f);
        r5.LJIJI(0.0f, -4.05f, 2.14f, -7.76f, 5.52f, -9.78f);
        r5.LJJ(5.1f, -0.1f, -2.37f);
        r5.LJIL(13.4f, -7.63f, 12.15f);
        r5.LJIJI(0.0f, 0.58f, 0.49f, 1.06f, 1.1f, 1.06f);
        r5.LJIIIZ();
        r5.LJJIIZ(24.0f, 0.0f);
        r5.LJIJI(0.62f, 0.0f, 1.1f, -0.48f, 1.1f, -1.06f);
        r5.LJIJI(0.0f, -5.23f, -2.99f, -9.95f, -7.58f, -12.13f);
        r5.LJIJI(0.15f, 0.78f, 0.1f, 1.61f, -0.11f, 2.38f);
        r5.LJIJI(3.38f, 2.0f, 5.5f, 5.7f, 5.5f, 9.75f);
        r5.LJIJI(0.0f, 0.58f, 0.5f, 1.06f, 1.1f, 1.06f);
        r5.LJIIIZ();
        r5.LJIIZILJ(17.67f, 32.0f);
        r5.LJJIIJ(12.68f);
        r5.LJIJI(1.06f, 0.0f, 1.7f, -0.48f, 1.7f, -1.3f);
        r5.LJIJI(0.0f, -2.36f, -3.1f, -5.62f, -8.03f, -5.62f);
        r5.LJIJI(-4.94f, 0.0f, -8.06f, 3.26f, -8.06f, 5.63f);
        r5.LJIJI(0.0f, 0.81f, 0.65f, 1.29f, 1.71f, 1.29f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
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
