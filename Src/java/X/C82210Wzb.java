package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82210Wzb extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82210Wzb() {
        ((05mx) this).LIZJ.LJIIZILJ(34.5f, 21.0f);
        05rh.ad(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(27.08f, 41.0f);
        05rh.Hf(r5);
        r5.LJJIIJ(9.75f);
        05rh.Im(r5);
        r5.LJIILIIL(4.0f);
        r5.LJJ(3.0f, -3.0f, -3.0f);
        r5.LJJIJLIJ(19.0f);
        05rh.LJJIJ(r5);
        r5.LJJIIJ(18.0f);
        05rh.bm(r5);
        r5.LJJIJIIJI(11.0f);
        r5.LJJ(2.99f, -3.0f, 3.0f);
        r5.LJJIIJ(-6.75f);
        05rh.Mi(r5);
        r5.LJJIIJ(6.77f);
        r5.LIZ(7.0f, 29.0f, 30.0f);
        r5.LJJIJIIJI(-5.14f);
        r5.LJIJI(1.5f, -0.55f, 3.16f, -0.86f, 5.0f, -0.86f);
        r5.LJIJI(9.0f, 0.0f, 14.0f, 7.48f, 14.0f, 13.64f);
        r5.LJIIJ(48.0f, 41.0f, 46.35f, 41.0f, 40.59f, 41.0f);
        r5.LJIILIIL(27.08f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
