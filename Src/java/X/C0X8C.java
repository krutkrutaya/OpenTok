package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X8C extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X8C() {
        ((05mx) this).LIZJ.LJIIZILJ(4.87f, 8.37f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 10.08f, 4.0f, 12.32f, 4.0f, 16.8f);
        ((05mx) this).LIZJ.LJJIJIIJI(14.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, 0.87f, 8.43f);
        ((05mx) this).LIZJ.LJIL(8.0f, 3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(1.7f, 0.87f, 3.95f, 0.87f, 8.43f, 0.87f);
        ((05mx) this).LIZJ.LJJIIJ(8.38f);
        ((05mx) this).LIZJ.LJJ(13.93f, -1.73f, -11.02f);
        ((05mx) this).LIZJ.LJJ(8.09f, -3.85f, -1.19f);
        ((05mx) this).LIZJ.LJIJI(-0.42f, -0.27f, -0.8f, -0.6f, -1.1f, -0.97f);
        ((05mx) this).LIZJ.LJJ(4.22f, -0.9f, -1.82f);
        ((05mx) this).LIZJ.LJIJI(-0.11f, -0.54f, 0.35f, -1.0f, 0.9f, -1.0f);
        ((05mx) this).LIZJ.LJJIIJ(7.37f);
        ((05mx) this).LIZJ.LIZIZ(13.98f, 44.0f, 24.37f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.48f, 0.0f, -6.72f, -0.87f, -8.43f);
        ((05mx) this).LIZJ.LJIL(8.0f, -3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIIJ(37.93f, 4.0f, 35.68f, 4.0f, 31.2f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.8f);
        ((05mx) this).LIZJ.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, 0.87f);
        ((05mx) this).LIZJ.LJIL(8.0f, -3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 15.0f);
        05rh.y9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(13.0f, -1.0f);
        ((05mx) this).LIZJ.LJJIIJ(2.0f);
        05rh.Tc(((05mx) this).LIZJ);
        05rh.ei(((05mx) this).LIZJ);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        05rh.ck(((05mx) this).LIZJ);
        05rh.rn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(21.51f, 28.15f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.02f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.02f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(26.0f, 36.5f);
        r5.LJJIFFI(11.0f, 21.99f, -0.01f);
        r5.LIZIZ(11.0f, 26.0f, 36.5f);
        r5.LJIIIZ();
        05rh.K1(r5);
        r5.LJJIJIIJI(4.16f);
        05rh.vh(r5);
        r5.LJJIIJ(1.67f);
        05rh.jg(r5);
        r5.LJJIJIIJI(-4.16f);
        r5.LJIILIIL(43.0f);
        05rh.jg(r5);
        r5.LJJIJIIJI(-1.67f);
        05rh.Cf(r5);
        r5.LJJIIJ(-4.16f);
        r5.LJJIJLIJ(30.5f);
        05rh.O1(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
