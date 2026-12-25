package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2Y extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X2Y() {
        ((05mx) this).LIZJ.LJJIIZ(24.15f, 0.11f);
        ((05mx) this).LIZJ.LJIJJ(7.21f, 5.21f);
        ((05mx) this).LIZJ.LJIJI(0.41f, 0.3f, 0.41f, 0.92f, 0.0f, 1.22f);
        ((05mx) this).LIZJ.LJIJJ(-7.21f, 5.2f);
        ((05mx) this).LIZJ.LJJ(0.6f, -0.95f, -0.49f);
        ((05mx) this).LIZJ.LJJIJLIJ(8.12f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(10.8f, -10.8f, 10.8f);
        05rh.ei(((05mx) this).LIZJ);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(5.0f);
        05rh.ke(((05mx) this).LIZJ);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(15.2f, 15.2f, -15.2f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(0.6f);
        ((05mx) this).LIZJ.LJJ(0.6f, 0.95f, -0.49f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(43.35f, 18.28f);
        r3.LJIJI(0.65f, 1.28f, 0.65f, 2.96f, 0.65f, 6.32f);
        r3.LJJIJIIJI(9.8f);
        05rh.LJJLIIJ(r3);
        r3.LJJIIJ(-9.8f);
        05rh.qa(r3);
        r3.LJIIJ(15.0f, 39.44f, 15.0f, 37.76f, 15.0f, 34.4f);
        r3.LJJIJIIJI(-9.8f);
        05rh.Dd(r3);
        r3.LJIIJ(19.56f, 15.0f, 21.24f, 15.0f, 24.6f, 15.0f);
        r3.LJJIIJ(9.8f);
        05rh.LLFII(r3);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
