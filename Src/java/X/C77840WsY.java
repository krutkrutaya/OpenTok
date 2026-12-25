package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77840WsY extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C77840WsY() {
        ((05mx) this).LIZJ.LJIIZILJ(33.1f, 34.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.8f);
        ((05mx) this).LIZJ.LJIJJ(-1.92f, -6.52f);
        ((05mx) this).LIZJ.LJJIIJ(-6.8f);
        ((05mx) this).LIZJ.LJIILL(18.66f, 34.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.81f);
        ((05mx) this).LIZJ.LJIJJ(6.13f, -19.74f);
        ((05mx) this).LIZJ.LJIILIIL(27.0f);
        ((05mx) this).LIZJ.LJIILL(33.1f, 34.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-11.64f, -9.5f);
        ((05mx) this).LIZJ.LJJIIJ(5.04f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 16.0f);
        05rh.e5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-2.52f, 8.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(102);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(26.5f, 24.5f);
        r8.LJJIIJ(-5.04f);
        r8.LJIJJ(2.52f, -8.5f);
        05rh.LLLLLZIL(r8);
        r8.LJIJJ(2.5f, 8.5f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(37.17f, 37.0f);
        r4.LJIILIIL(27.05f);
        r4.LJIJJ(-1.92f, -6.52f);
        r4.LJJIIJ(-2.3f);
        r4.LJIILL(20.9f, 37.0f);
        r4.LJIILIIL(10.77f);
        r4.LJIJJ(8.0f, -25.74f);
        r4.LJJIIJ(10.44f);
        r4.LJIILL(37.17f, 37.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(-22.32f, -3.0f);
        r4.LJJIIJ(3.8f);
        r4.LJIJJ(1.93f, -6.52f);
        r4.LJJIIJ(6.8f);
        r4.LJIILL(29.29f, 34.0f);
        r4.LJJIIJ(3.81f);
        r4.LJIILL(27.0f, 14.26f);
        r4.LJJIIJ(-6.02f);
        r4.LJIILL(14.85f, 34.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r1 = new 05nN();
        this.LJIIIZ = r1;
        05rh.cf(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
