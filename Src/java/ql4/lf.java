package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class lf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public lf() {
        05rh.Yk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.od(r8);
        r8.LJIJI(0.0f, 1.75f, 0.0f, 2.82f, -0.07f, 3.62f);
        r8.LJJ(5.11f, -0.15f, 0.88f);
        r8.LJJ(2.0f, -0.87f, 0.88f);
        r8.LJIJJ(-0.03f, 0.01f);
        r8.LJJ(5.11f, -0.86f, 0.14f);
        r8.LJIJI(-0.8f, 0.07f, -1.87f, 0.07f, -3.62f, 0.07f);
        r8.LJIILIIL(13.6f);
        r8.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, -0.07f);
        r8.LJJ(5.11f, -0.89f, -0.15f);
        r8.LJJ(2.0f, -0.87f, -0.87f);
        r8.LJIJJ(-0.01f, -0.03f);
        r8.LJJ(5.12f, -0.14f, -0.86f);
        r8.LJIIJ(8.0f, 37.22f, 8.0f, 36.15f, 8.0f, 34.4f);
        r8.LJJIJLIJ(20.0f);
        r8.LJJIIJ(32.0f);
        r8.LJJIJIIJI(14.4f);
        r8.LJIIIZ();
        r8.LJIIZILJ(34.47f, 9.14f);
        r8.LJIILL(38.69f, 16.0f);
        r8.LJIILIIL(9.19f);
        r8.LJIJJ(3.93f, -6.8f);
        r8.LJIJI(0.36f, -0.62f, 0.54f, -0.94f, 0.69f, -1.16f);
        r8.LJIJJ(0.01f, -0.02f);
        05rh.M5(r8);
        r8.LJIIJ(14.11f, 8.0f, 14.48f, 8.0f, 15.2f, 8.0f);
        r8.LJJIIJ(17.22f);
        r8.LJIJI(0.7f, 0.0f, 1.06f, 0.0f, 1.31f, 0.02f);
        05rh.M5(r8);
        r8.LJIJJ(0.02f, 0.02f);
        r8.LJIJI(0.14f, 0.2f, 0.33f, 0.5f, 0.7f, 1.1f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
