package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X8U extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X8U() {
        ((05mx) this).LIZJ.LJIIZILJ(34.6f, 40.75f);
        05rh.Xn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(0.8f);
        05rh.f(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(35.9f);
        ((05mx) this).LIZJ.LJJIIJ(4.85f);
        05rh.f(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.8f);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(36.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.85f);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-0.8f);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(4.85f);
        ((05mx) this).LIZJ.LJJIIJ(-4.85f);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(0.8f);
        05rh.Xn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(4.85f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.85f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(28.34f, 27.94f);
        ((05mx) this).LIZJ.LJIJI(-0.26f, 0.36f, -0.57f, 0.68f, -0.92f, 0.96f);
        ((05mx) this).LIZJ.LJJ(6.43f, -4.17f, 1.35f);
        ((05mx) this).LIZJ.LJJ(6.43f, -4.14f, -1.31f);
        ((05mx) this).LIZJ.LJJ(4.89f, -1.14f, -1.34f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, -0.18f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.8f, -0.88f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.05f);
        ((05mx) this).LIZJ.LJIJJ(0.11f, 0.18f);
        ((05mx) this).LIZJ.LJIJI(0.16f, 0.22f, 0.35f, 0.41f, 0.56f, 0.58f);
        ((05mx) this).LIZJ.LJIL(4.5f, 2.91f, 0.9f);
        ((05mx) this).LIZJ.LJIL(4.5f, 2.95f, -0.9f);
        ((05mx) this).LIZJ.LJIJI(0.21f, -0.17f, 0.4f, -0.36f, 0.56f, -0.58f);
        ((05mx) this).LIZJ.LJIJJ(0.09f, -0.13f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.08f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.81f, 0.86f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, 0.18f);
        ((05mx) this).LIZJ.LJIJJ(-0.22f, 0.34f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(18.0f, 21.25f);
        05rh.Ek(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(28.5f, 21.25f);
        05rh.Ek(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(10.25f, 8.25f);
        r4.LJJIIJ(26.0f);
        05rh.Do(r4);
        r4.LJJIJIIJI(11.5f);
        05rh.We(r4);
        r4.LJJIJIIJI(-11.5f);
        05rh.Jm(r4);
        r4.LJJIIJ(-26.0f);
        05rh.v6(r4);
        r4.LJJIJIIJI(26.0f);
        05rh.wh(r4);
        r4.LJJIIJ(11.5f);
        05rh.LJJIJIIJI(r4);
        r4.LJJIIJ(-11.5f);
        05rh.Dq(r4);
        r4.LJJIJIIJI(-26.0f);
        05rh.g(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
