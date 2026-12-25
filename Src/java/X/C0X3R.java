package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3R extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X3R() {
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 17.38f);
        ((05mx) this).LIZJ.LJJIFFI(2.88f, -5.76f, 0.0f);
        ((05mx) this).LIZJ.LJJ(2.88f, 5.76f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(9.5f, 5.0f);
        05rh.v6(r4);
        r4.LJJIJIIJI(30.0f);
        05rh.wh(r4);
        r4.LJJIIJ(28.85f);
        05rh.w2(r4);
        r4.LJJIJLIJ(9.0f);
        05rh.Jm(r4);
        r4.LJIILIIL(9.5f);
        r4.LJIIIZ();
        r4.LJJIIZ(28.85f, 2.0f);
        05rh.Do(r4);
        r4.LJJIJIIJI(23.28f);
        r4.LJIJJ(-20.48f, -9.7f);
        r4.LJIL(5.0f, -5.7f, 1.03f);
        r4.LJIILL(7.5f, 30.4f);
        r4.LJJIJLIJ(9.0f);
        05rh.w4(r4);
        r4.LJJIIJ(28.85f);
        r4.LJIIIZ();
        r4.LJJIIZ(2.0f, 27.5f);
        r4.LJJIJLIJ(39.0f);
        r4.LJJ(2.0f, -2.0f, 2.0f);
        r4.LJIILIIL(9.5f);
        05rh.Dq(r4);
        r4.LJJIJIIJI(-5.75f);
        r4.LJIJJ(8.09f, -8.24f);
        r4.LJJ(3.0f, 3.42f, -0.62f);
        r4.LJIJJ(21.34f, 10.1f);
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
