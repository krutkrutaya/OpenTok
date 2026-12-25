package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84120X6k extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84120X6k() {
        05rh.LJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(14.0f, 11.0f);
        05rh.ke(r3);
        05rh.Sr(r3);
        05rh.Fb(r3);
        r3.LJJIIJ(8.18f);
        r3.LJJ(1.0f, 0.92f, 0.63f);
        r3.LJIILL(35.35f, 38.0f);
        r3.LJIILIIL(38.0f);
        05rh.uj(r3);
        r3.LJJIIJ(-9.0f);
        05rh.e3(r3);
        r3.LJJIIJ(2.04f);
        r3.LJIJJ(-3.91f, -9.7f);
        r3.LJIILIIL(15.75f);
        r3.LJIILL(11.94f, 38.0f);
        r3.LJIILIIL(14.0f);
        05rh.ah(r3);
        r3.LJJIIJ(2.64f);
        r3.LJIJJ(10.62f, -27.0f);
        05rh.Q(r3);
        r3.LJJIIZ(7.37f, 3.02f);
        r3.LJIILL(25.8f, 25.0f);
        r3.LJJIIJ(-8.75f);
        r3.LJIJJ(4.32f, -10.98f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
