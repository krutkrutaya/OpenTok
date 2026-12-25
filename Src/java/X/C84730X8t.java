package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84730X8t extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84730X8t() {
        ((05mx) this).LIZJ.LJIIZILJ(18.0f, 33.08f);
        05rh.Ho(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(7.16f);
        05rh.hp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(37.53f, 5.0f, 36.4f, 5.0f, 35.08f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(-7.16f);
        05rh.Yg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.07f, 0.92f, -0.07f, 2.04f, -0.07f, 3.37f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.32f, 0.26f, 0.58f, 0.58f, 0.58f);
        05rh.xs(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(25.6f, 9.0f, 26.57f, 9.0f, 28.0f, 9.0f);
        ((05mx) this).LIZJ.LJJIIJ(7.0f);
        05rh.Qp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-7.0f);
        05rh.A2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(22.0f, 35.4f, 22.0f, 34.43f, 22.0f, 33.0f);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-2.92f);
        ((05mx) this).LIZJ.LJIL(0.58f, -0.58f, 0.58f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(13.3f, 13.3f);
        05rh.Pb(r2);
        r2.LJIILL(8.83f, 26.0f);
        r2.LJIILIIL(30.0f);
        05rh.LIZ(r2);
        r2.LJIILIIL(8.83f);
        r2.LJIJJ(5.88f, -5.88f);
        05rh.Vp(r2);
        r2.LJIJJ(-1.42f, -1.42f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
