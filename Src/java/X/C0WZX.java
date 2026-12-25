package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0WZX() {
        ((05mx) this).LIZJ.LJIIZILJ(23.98f, 25.0f);
        ((05mx) this).LIZJ.LIZIZ(18.5f, 42.4f, 41.97f);
        ((05mx) this).LIZJ.LJIJI(0.03f, 0.29f, -0.2f, 0.53f, -0.49f, 0.53f);
        05rh.lp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(0.51f, -0.51f, -0.47f);
        ((05mx) this).LIZJ.LJIL(15.5f, -30.81f, -0.46f);
        ((05mx) this).LIZJ.LJIJI(-0.07f, 0.52f, -0.5f, 0.93f, -1.03f, 0.93f);
        ((05mx) this).LIZJ.LJJIIJ(-1.0f);
        ((05mx) this).LIZJ.LJJ(0.96f, -0.98f, -1.05f);
        ((05mx) this).LIZJ.LJIJI(0.45f, -4.0f, 2.19f, -7.77f, 4.98f, -10.7f);
        ((05mx) this).LIZJ.LJIJJ(0.33f, -0.33f);
        ((05mx) this).LIZJ.LIZIZ(18.5f, 23.98f, 25.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 15.0f);
        05rh.X0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(9.42f, 23.5f, 9.3f, 24.0f, 9.0f, 24.0f);
        05rh.uf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(8.58f, 15.5f, 8.7f, 15.0f, 9.0f, 15.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(24.0f, 3.0f);
        05rh.E3(r3);
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(39.0f, 1.0f);
        05rh.X0(r4);
        r4.LJIIJ(39.42f, 9.5f, 39.3f, 10.0f, 39.0f, 10.0f);
        05rh.uf(r4);
        r4.LJIIJ(38.58f, 1.5f, 38.7f, 1.0f, 39.0f, 1.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
