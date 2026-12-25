package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83260X3c extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83260X3c() {
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 22.0f);
        ((05mx) this).LIZJ.LJJIFFI(11.0f, 0.0f, 22.0f);
        ((05mx) this).LIZJ.LJJ(11.0f, 0.0f, -22.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-0.4f, 4.0f);
        05rh.w8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(31.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.4f);
        05rh.re(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(33.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.4f);
        05rh.co(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(35.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.4f);
        05rh.e9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(37.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.4f);
        05rh.LLLILZJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-0.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(14.1f, 3.0f);
        05rh.oj(r4);
        r4.LJJIIJ(12.0f);
        05rh.Hr(r4);
        05rh.oj(r4);
        r4.LJIJI(2.96f, 0.0f, 4.52f, 0.04f, 5.72f, 0.65f);
        r4.LJJ(6.0f, 2.63f, 2.63f);
        r4.LJIJI(0.65f, 1.28f, 0.65f, 2.96f, 0.65f, 6.32f);
        r4.LJJIJIIJI(4.91f);
        r4.LIZ(14.0f, 23.51f, 41.0f);
        r4.LJIILIIL(11.6f);
        05rh.qa(r4);
        r4.LJIIJ(2.0f, 36.44f, 2.0f, 34.76f, 2.0f, 31.4f);
        r4.LJJIJLIJ(16.6f);
        05rh.Dd(r4);
        r4.LJIIJ(6.48f, 7.04f, 8.04f, 7.0f, 11.0f, 7.0f);
        05rh.Hr(r4);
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
