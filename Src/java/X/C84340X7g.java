package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84340X7g extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84340X7g() {
        ((05mx) this).LIZJ.LJIIZILJ(15.87f, 25.46f);
        ((05mx) this).LIZJ.LJIJI(4.42f, 0.0f, 6.87f, 3.32f, 6.87f, 6.05f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.49f, -0.8f, 1.49f, -3.63f, 1.49f);
        ((05mx) this).LIZJ.LJJIIJ(-6.47f);
        ((05mx) this).LIZJ.LJIIJ(9.8f, 33.0f, 9.0f, 33.0f, 9.0f, 31.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.72f, 2.45f, -6.04f, 6.87f, -6.04f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 26.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-8.0f);
        05rh.e3(((05mx) this).LIZJ);
        05rh.Wn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.87f, 15.0f);
        ((05mx) this).LIZJ.LJJIFFI(4.42f, 0.0f, 8.84f);
        ((05mx) this).LIZJ.LJJ(4.42f, 0.0f, -8.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(38.0f, 19.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(27.0f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Cj(r1);
        r1.LJIIZILJ(7.0f, 11.0f);
        05rh.Te(r1);
        r1.LJJIJIIJI(24.0f);
        05rh.vh(r1);
        r1.LJJIIJ(34.0f);
        05rh.jg(r1);
        r1.LJJIJLIJ(12.0f);
        05rh.Cf(r1);
        05rh.Wp(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
