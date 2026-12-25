package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75410Wod extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C75410Wod() {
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
        paint.setColor(-65536);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r7 = new 05nN();
        this.LJIIIIZZ = r7;
        r7.LJIIZILJ(36.61f, 14.63f);
        r7.LJJ(3.82f, 2.74f, 2.65f);
        r7.LJIJI(0.65f, 2.34f, 0.65f, 7.22f, 0.65f, 7.22f);
        r7.LJJIJ(0.0f, 4.88f, -0.65f, 7.22f);
        r7.LJJ(3.82f, -2.74f, 2.65f);
        r7.LJIIJ(34.2f, 35.0f, 24.5f, 35.0f, 24.5f, 35.0f);
        r7.LJJIJ(-9.7f, 0.0f, -12.11f, -0.63f);
        r7.LJJ(3.82f, -2.74f, -2.65f);
        r7.LJIIJ(9.0f, 29.38f, 9.0f, 24.5f, 9.0f, 24.5f);
        r7.LJJIJ(0.0f, -4.88f, 0.65f, -7.22f);
        r7.LJIJI(0.36f, -1.3f, 1.4f, -2.3f, 2.74f, -2.65f);
        r7.LJIIJ(14.8f, 14.0f, 24.5f, 14.0f, 24.5f, 14.0f);
        r7.LJJIJ(9.7f, 0.0f, 12.11f, 0.63f);
        r7.LJIIIZ();
        r7.LJJIIZ(-7.15f, 9.87f);
        r7.LJIILL(21.4f, 29.0f);
        r7.LJJIJIIJI(-9.0f);
        r7.LJIJJ(8.06f, 4.5f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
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
