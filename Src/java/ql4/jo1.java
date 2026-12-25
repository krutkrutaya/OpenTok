package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class jo1 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public jo1() {
        ((05mx) this).LIZJ.LJIIZILJ(22.99f, 13.4f);
        ((05mx) this).LIZJ.LJIL(0.99f, -0.99f, 0.98f);
        ((05mx) this).LIZJ.LJJIJLIJ(22.0f);
        ((05mx) this).LIZJ.LJJIIJ(-7.62f);
        ((05mx) this).LIZJ.LJIL(0.99f, -0.98f, 0.99f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.99f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.54f, 0.44f, 0.99f, 0.98f, 0.99f);
        ((05mx) this).LIZJ.LJIILIIL(22.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.65f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.54f, 0.45f, 0.98f, 0.99f, 0.98f);
        ((05mx) this).LIZJ.LJIILIIL(25.0f);
        ((05mx) this).LIZJ.LJIJI(0.54f, 0.0f, 0.99f, -0.44f, 0.99f, -0.98f);
        ((05mx) this).LIZJ.LJJIJIIJI(-7.65f);
        ((05mx) this).LIZJ.LJJIIJ(7.62f);
        ((05mx) this).LIZJ.LJIJI(0.54f, 0.0f, 0.98f, -0.45f, 0.98f, -1.0f);
        05rh.w0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(0.99f, -0.98f, -0.99f);
        ((05mx) this).LIZJ.LJIILIIL(26.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-7.62f);
        ((05mx) this).LIZJ.LJIL(0.99f, -0.99f, -0.98f);
        ((05mx) this).LIZJ.LJIILIIL(23.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.P6(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
