package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71210Whr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71210Whr() {
        05rh.Uq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.J2(r8);
        r8.LJJIIZ(8.0f, -4.4f);
        r8.LJJIIJ(0.5f);
        r8.LJJIJIIJI(6.9f);
        r8.LJIILIIL(5.6f);
        r8.LJJIJLIJ(15.0f);
        05rh.q2(r8);
        r8.LJIIIZ();
        r8.LJIIZILJ(5.6f, 30.5f);
        r8.LJJIJLIJ(33.0f);
        r8.LJIJI(0.0f, 1.46f, 0.0f, 2.34f, 0.06f, 3.0f);
        r8.LJIJI(0.03f, 0.43f, 0.08f, 0.6f, 0.1f, 0.64f);
        r8.LJIJI(0.13f, 0.26f, 0.34f, 0.47f, 0.6f, 0.6f);
        r8.LJIJI(0.04f, 0.02f, 0.2f, 0.07f, 0.65f, 0.1f);
        r8.LJIJI(0.65f, 0.06f, 1.53f, 0.06f, 2.99f, 0.06f);
        r8.LJJIIJ(0.5f);
        r8.LJJIJIIJI(-6.9f);
        r8.LJIILIIL(5.6f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, -3.0f);
        r8.LJJIIJ(4.9f);
        r8.LJJIJIIJI(-7.0f);
        r8.LJIILIIL(5.6f);
        r8.LJJIJIIJI(7.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(7.9f, 9.9f);
        r8.LJJIJLIJ(10.6f);
        r8.LJJIIJ(21.0f);
        r8.LJJIJIIJI(26.8f);
        r8.LJJIIJ(-21.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(24.0f, 0.0f);
        r8.LJJIIJ(0.5f);
        r8.LJIJI(1.46f, 0.0f, 2.34f, 0.0f, 3.0f, -0.06f);
        r8.LJIJI(0.43f, -0.03f, 0.6f, -0.08f, 0.64f, -0.1f);
        r8.LJIJI(0.26f, -0.13f, 0.47f, -0.34f, 0.6f, -0.6f);
        r8.LJIJI(0.02f, -0.04f, 0.07f, -0.2f, 0.1f, -0.65f);
        r8.LJIJI(0.06f, -0.65f, 0.06f, -1.53f, 0.06f, -2.99f);
        r8.LJJIJIIJI(-2.5f);
        r8.LJJIIJ(-4.9f);
        r8.LJJIJIIJI(6.9f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, -9.9f);
        r8.LJJIIJ(4.9f);
        r8.LJJIJIIJI(-7.0f);
        r8.LJJIIJ(-4.9f);
        r8.LJJIJIIJI(7.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, -10.0f);
        r8.LJJIIJ(4.9f);
        r8.LJJIJLIJ(15.0f);
        r8.LJIJI(0.0f, -1.46f, 0.0f, -2.34f, -0.06f, -3.0f);
        r8.LJIL(2.94f, -0.1f, -0.64f);
        r8.LJIL(1.4f, -0.6f, -0.6f);
        r8.LJIJI(-0.04f, -0.02f, -0.2f, -0.07f, -0.65f, -0.1f);
        r8.LJIJI(-0.65f, -0.06f, -1.53f, -0.06f, -2.99f, -0.06f);
        r8.LJJIIJ(-0.5f);
        r8.LJJIJIIJI(6.9f);
        r8.LJIIIZ();
        r8.LJJIIZ(4.74f, -6.15f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
