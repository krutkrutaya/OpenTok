package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class r60 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public r60() {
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
        paint.setColor(-16332971);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r3 = new 05nN();
        this.LJIIIIZZ = r3;
        r3.LJIIZILJ(39.0f, 22.3f);
        r3.LJIJI(0.0f, -6.72f, -6.73f, -12.18f, -15.0f, -12.18f);
        05rh.tb(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r4 = new 05nN();
        this.LJIIJ = r4;
        05rh.fh(r4);
        r4.LJJIIJ(1.05f);
        r4.LJIL(0.3f, 0.3f, -0.29f);
        r4.LJJIJIIJI(-6.53f);
        r4.LJIL(0.3f, -0.3f, -0.3f);
        r4.LJIIIZ();
        r4.LJIIZILJ(18.41f, 24.53f);
        r4.LJJIIJ(-2.85f);
        r4.LJJIJIIJI(-5.2f);
        r4.LJIL(0.3f, -0.3f, -0.28f);
        r4.LJJIIJ(-1.05f);
        r4.LJIL(0.3f, -0.3f, 0.29f);
        r4.LJJIJIIJI(6.53f);
        r4.LJIJI(0.0f, 0.16f, 0.14f, 0.3f, 0.3f, 0.3f);
        r4.LJJIIJ(4.2f);
        r4.LJIL(0.3f, 0.3f, -0.3f);
        05rh.Li(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-16729856);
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
