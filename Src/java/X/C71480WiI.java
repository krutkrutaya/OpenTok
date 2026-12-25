package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71480WiI extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C71480WiI() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.Uc(r12);
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16732377);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        r5.LJIIZILJ(34.54f, 29.72f);
        r5.LJJIJIIJI(3.18f);
        r5.LIZIZ(2.11f, 32.23f, 35.0f);
        r5.LJJ(21.0f, -9.15f, -3.25f);
        r5.LJJ(20.65f, -6.36f, -6.34f);
        r5.LJIJI(-1.79f, -2.76f, -2.9f, -5.9f, -3.25f, -9.18f);
        r5.LJJ(2.11f, 2.1f, -2.3f);
        r5.LJJIIJ(3.19f);
        r5.LJJ(2.12f, 2.12f, 1.82f);
        r5.LJIJI(0.13f, 1.01f, 0.38f, 2.01f, 0.74f, 2.97f);
        r5.LJIJI(0.29f, 0.77f, 0.1f, 1.65f, -0.48f, 2.23f);
        r5.LJIJJ(-1.34f, 1.35f);
        r5.LJIJI(1.5f, 2.64f, 3.7f, 4.84f, 6.36f, 6.34f);
        r5.LJIJJ(1.34f, -1.34f);
        r5.LJJ(2.12f, 2.24f, -0.48f);
        r5.LJIJI(0.96f, 0.36f, 1.96f, 0.61f, 2.98f, 0.74f);
        r5.LJJ(2.12f, 1.82f, 2.15f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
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
