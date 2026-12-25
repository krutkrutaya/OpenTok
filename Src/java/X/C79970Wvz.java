package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79970Wvz extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C79970Wvz() {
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
        05nN r6 = new 05nN();
        this.LJIIIIZZ = r6;
        r6.LJIIZILJ(26.56f, 40.15f);
        r6.LJIJI(0.0f, 0.47f, 0.38f, 0.85f, 0.85f, 0.85f);
        r6.LJJIIJ(1.7f);
        r6.LJIJI(0.47f, 0.0f, 0.86f, -0.38f, 0.86f, -0.85f);
        r6.LJJIJLIJ(7.85f);
        r6.LIZ(0.85f, 29.1f, 7.0f);
        r6.LJJIIJ(-1.7f);
        r6.LJIL(0.85f, -0.85f, 0.85f);
        r6.LJJIJIIJI(2.55f);
        r6.LJIILIIL(14.8f);
        r6.LJIJI(-3.35f, 0.0f, -5.02f, 0.0f, -6.3f, 0.65f);
        r6.LJIL(5.96f, -2.6f, 2.6f);
        r6.LJIJI(-0.65f, 1.27f, -0.65f, 2.94f, -0.65f, 6.27f);
        r6.LJJIJIIJI(8.16f);
        r6.LJIJI(0.0f, 3.33f, 0.0f, 5.0f, 0.65f, 6.27f);
        r6.LJIL(5.96f, 2.6f, 2.6f);
        r6.LJIJI(1.28f, 0.65f, 2.95f, 0.65f, 6.3f, 0.65f);
        r6.LJJIIJ(11.76f);
        r6.LJJIJIIJI(2.55f);
        r6.LJIIIZ();
        r6.LJIIZILJ(13.77f, 20.18f);
        r6.LJJIJIIJI(7.64f);
        r6.LJIJI(0.0f, 0.66f, 0.0f, 0.99f, 0.14f, 1.18f);
        r6.LJIJI(0.12f, 0.17f, 0.3f, 0.27f, 0.51f, 0.3f);
        r6.LJIJI(0.24f, 0.02f, 0.53f, -0.14f, 1.1f, -0.47f);
        r6.LJIJJ(6.7f, -3.82f);
        r6.LJIJI(0.59f, -0.33f, 0.88f, -0.5f, 0.97f, -0.71f);
        r6.LJIL(0.73f, 0.0f, -0.6f);
        r6.LJIJI(-0.1f, -0.21f, -0.38f, -0.38f, -0.97f, -0.71f);
        r6.LJIJJ(-6.7f, -3.82f);
        r6.LJIJI(-0.57f, -0.33f, -0.86f, -0.5f, -1.1f, -0.47f);
        r6.LJIJI(-0.2f, 0.02f, -0.39f, 0.13f, -0.5f, 0.3f);
        r6.LJIJI(-0.15f, 0.2f, -0.15f, 0.52f, -0.15f, 1.18f);
        r6.LJIIIZ();
        r6.LJJIIZ(19.6f, -9.78f);
        r6.LJIJI(3.19f, 0.0f, 4.78f, 0.0f, 6.0f, 0.59f);
        r6.LJJ(5.96f, 2.79f, 2.78f);
        r6.LJIJI(0.59f, 1.22f, 0.59f, 2.8f, 0.59f, 5.98f);
        r6.LJJIJIIJI(8.5f);
        r6.LJIJI(0.0f, 3.17f, 0.0f, 4.76f, -0.6f, 5.98f);
        r6.LJJ(5.96f, -2.78f, 2.78f);
        r6.LJIJI(-1.22f, 0.59f, -2.81f, 0.59f, -6.0f, 0.59f);
        r6.LJJIJLIJ(10.4f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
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
