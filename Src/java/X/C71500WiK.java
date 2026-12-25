package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71500WiK extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C71500WiK() {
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
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        r5.LJIIZILJ(10.1f, 14.58f);
        r5.LIZIZ(1.0f, 11.0f, 14.0f);
        r5.LJJIIJ(26.0f);
        r5.LJJ(1.0f, 0.87f, 1.5f);
        r5.LJIJJ(-13.0f, 23.0f);
        r5.LJJ(1.0f, -1.82f, -0.2f);
        r5.LJIILL(19.2f, 26.0f);
        r5.LJIJJ(-8.97f, -10.36f);
        r5.LJJ(1.0f, -0.15f, -1.07f);
        r5.LJIIIZ();
        r5.LJJIIZ(11.19f, 11.37f);
        r5.LJIJJ(2.98f, 9.55f);
        r5.LJIILL(35.29f, 16.0f);
        r5.LJJIIJ(-22.1f);
        r5.LJIJJ(7.1f, 8.21f);
        r5.LJIJJ(7.96f, -4.94f);
        r5.LJJ(0.5f, 0.69f, 0.16f);
        r5.LJIJJ(0.52f, 0.85f);
        r5.LJJ(0.5f, -0.16f, 0.69f);
        r5.LJIJJ(-8.01f, 4.98f);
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
