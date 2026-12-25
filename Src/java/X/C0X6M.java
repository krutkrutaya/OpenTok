package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6M extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6M() {
        ((05mx) this).LIZJ.LJIIZILJ(37.0f, 27.0f);
        05rh.Ql(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(37.0f, 31.0f);
        05rh.af(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZ(6.0f, 37.0f, 31.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(29.8f, 2.0f);
        05rh.LLLLZ(r6);
        r6.LJJIJIIJI(11.43f);
        r6.LJIL(12.99f, -5.9f, -0.5f);
        r6.LIZ(2.99f, 33.0f, 19.0f);
        r6.LJIL(3.0f, -0.76f, 5.9f);
        r6.LIZ(13.02f, 24.15f, 35.0f);
        r6.LIZ(1.0f, 24.0f, 35.0f);
        r6.LJIILIIL(14.0f);
        05rh.Up(r6);
        r6.LJJIIJ(10.0f);
        r6.LJIL(1.0f, 0.15f, -0.01f);
        r6.LJIJI(0.41f, 2.7f, 1.66f, 5.13f, 3.47f, 7.01f);
        r6.LJIILIIL(18.2f);
        r6.LJIJI(-3.92f, 0.0f, -5.88f, 0.0f, -7.38f, -0.76f);
        r6.LJJ(7.0f, -3.06f, -3.06f);
        r6.LJIIJ(7.0f, 40.68f, 7.0f, 38.72f, 7.0f, 34.8f);
        r6.LJJIJLIJ(13.2f);
        r6.LJIJI(0.0f, -3.92f, 0.0f, -5.88f, 0.76f, -7.38f);
        r6.LJJ(7.0f, 3.06f, -3.06f);
        r6.LJIIJ(12.32f, 2.0f, 14.28f, 2.0f, 18.2f, 2.0f);
        r6.LJJIIJ(11.6f);
        r6.LJIIIZ();
        r6.LJIIZILJ(14.0f, 28.5f);
        05rh.S1(r6);
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
