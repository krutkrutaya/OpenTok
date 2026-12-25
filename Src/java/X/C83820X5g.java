package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83820X5g extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83820X5g() {
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 9.58f);
        ((05mx) this).LIZJ.LJIJI(1.28f, -0.53f, 2.61f, -0.93f, 4.0f, -1.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        05rh.Wn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(3.38f);
        ((05mx) this).LIZJ.LJIJI(1.39f, 0.27f, 2.72f, 0.67f, 4.0f, 1.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(6.76f);
        ((05mx) this).LIZJ.LJJ(21.12f, 4.0f, 3.64f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.O3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(11.0f);
        05rh.J9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(11.4f);
        ((05mx) this).LIZJ.LJJ(21.12f, 4.0f, -3.64f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(4.58f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(28.37f, 24.02f);
        ((05mx) this).LIZJ.LJJIFFI(4.37f, -8.74f, 0.0f);
        ((05mx) this).LIZJ.LJJ(4.37f, 8.74f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(17.2f, 35.99f);
        05rh.hc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(6.0f, 29.0f);
        r2.LJJIFFI(18.0f, 36.0f, 0.0f);
        r2.LJJ(18.0f, -36.0f, 0.0f);
        r2.LJIIIZ();
        r2.LJJIIZ(18.0f, -14.0f);
        r2.LJJI(14.0f, 0.0f, 28.0f);
        r2.LJIL(14.0f, 0.0f, -28.0f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
