package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84740X8u extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84740X8u() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 33.08f);
        05rh.Ho(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(15.16f);
        05rh.hp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(36.53f, 5.0f, 35.4f, 5.0f, 34.08f, 5.0f);
        ((05mx) this).LIZJ.LJIILIIL(18.92f);
        05rh.Yg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(9.0f, 12.47f, 9.0f, 13.6f, 9.0f, 14.92f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.32f, 0.26f, 0.58f, 0.58f, 0.58f);
        05rh.xs(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(16.6f, 9.0f, 17.57f, 9.0f, 19.0f, 9.0f);
        ((05mx) this).LIZJ.LJJIIJ(15.0f);
        05rh.Qp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(19.0f);
        05rh.A2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(13.0f, 35.4f, 13.0f, 34.43f, 13.0f, 33.0f);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.58f);
        ((05mx) this).LIZJ.LJIL(0.58f, -0.58f, 0.58f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(22.7f, 13.3f);
        05rh.k5(r2);
        r2.LJIILL(27.17f, 26.0f);
        05rh.LLFZ(r2);
        r2.LJJIIJ(24.17f);
        r2.LJIJJ(-5.88f, -5.88f);
        05rh.Ue(r2);
        r2.LJIJJ(1.42f, -1.42f);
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
