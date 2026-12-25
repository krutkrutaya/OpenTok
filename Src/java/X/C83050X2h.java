package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83050X2h extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83050X2h() {
        ((05mx) this).LIZJ.LJIIZILJ(26.6f, 12.03f);
        05rh.LJLLILLLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-6.07f, 14.32f);
        ((05mx) this).LIZJ.LJJIIJ(6.97f);
        ((05mx) this).LIZJ.LJIJJ(-3.4f, -11.63f);
        ((05mx) this).LIZJ.LJJIIJ(-0.17f);
        ((05mx) this).LIZJ.LJIJJ(-3.4f, 11.63f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(6.0f, 11.6f);
        05rh.Dd(r8);
        r8.LJIIJ(10.56f, 2.0f, 12.24f, 2.0f, 15.6f, 2.0f);
        r8.LJJIIJ(16.8f);
        05rh.LLFII(r8);
        r8.LJIIJ(42.0f, 6.56f, 42.0f, 8.24f, 42.0f, 11.6f);
        r8.LJJIJIIJI(24.8f);
        05rh.LJJLIIJ(r8);
        r8.LJIILIIL(15.6f);
        05rh.qa(r8);
        r8.LJIIJ(6.0f, 41.44f, 6.0f, 39.76f, 6.0f, 36.4f);
        r8.LJJIJLIJ(11.6f);
        r8.LJIIIZ();
        r8.LJIIZILJ(15.6f, 6.0f);
        r8.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, 0.07f);
        r8.LJIL(5.12f, -0.86f, 0.14f);
        r8.LJJIIJ(-0.03f);
        r8.LJIL(2.0f, -0.87f, 0.88f);
        r8.LJIJJ(-0.01f, 0.03f);
        r8.LJIL(5.11f, -0.14f, 0.86f);
        r8.LJIIJ(10.0f, 8.78f, 10.0f, 9.85f, 10.0f, 11.6f);
        r8.LJJIJIIJI(24.8f);
        r8.LJIJI(0.0f, 1.75f, 0.0f, 2.82f, 0.07f, 3.62f);
        r8.LJIL(5.11f, 0.14f, 0.86f);
        r8.LJJIJIIJI(0.03f);
        r8.LJIL(2.0f, 0.91f, 0.88f);
        r8.LJIL(5.11f, 0.86f, 0.14f);
        r8.LJIJI(0.8f, 0.07f, 1.87f, 0.07f, 3.62f, 0.07f);
        r8.LJJIIJ(16.8f);
        r8.LJIJI(1.75f, 0.0f, 2.82f, 0.0f, 3.62f, -0.07f);
        05rh.eq(r8);
        05rh.qd(r8);
        r8.LJIIJ(35.22f, 6.0f, 34.15f, 6.0f, 32.4f, 6.0f);
        r8.LJIILIIL(15.6f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
