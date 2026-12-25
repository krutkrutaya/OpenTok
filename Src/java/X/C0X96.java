package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X96 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X96() {
        ((05mx) this).LIZJ.LJIIZILJ(26.0f, 15.26f);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-2.03f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(10.27f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(25.0f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(15.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(22.2f, 33.44f);
        05rh.o6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.pf(r4);
        r4.LJJIIZ(4.0f, -11.13f);
        r4.LJJIJLIJ(23.2f);
        r4.LJIJI(0.0f, 5.58f, 2.89f, 10.06f, 6.57f, 13.53f);
        r4.LIZ(37.07f, 24.0f, 42.58f);
        r4.LJIL(37.06f, 8.44f, -5.85f);
        r4.LJIIJ(36.12f, 33.26f, 39.0f, 28.78f, 39.0f, 23.2f);
        r4.LJJIJLIJ(12.07f);
        r4.LJIJI(-3.65f, -0.54f, -9.1f, -2.17f, -15.0f, -6.81f);
        r4.LJIJI(-5.9f, 4.64f, -11.35f, 6.27f, -15.0f, 6.8f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
