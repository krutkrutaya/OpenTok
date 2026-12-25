package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3T extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X3T() {
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 29.0f);
        05rh.N1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(33.2f, 29.0f);
        05rh.N1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(29.4f, 11.0f);
        05rh.S3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(18.6f);
        05rh.ne(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.8f);
        05rh.K9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(31.9f, 4.0f);
        r9.LJIJI(1.65f, 0.0f, 3.0f, 0.0f, 4.1f, 0.09f);
        r9.LJJ(7.89f, 7.41f, 7.4f);
        r9.LJIJI(0.1f, 1.1f, 0.09f, 2.46f, 0.09f, 4.11f);
        r9.LJJIJIIJI(13.8f);
        r9.LJIJI(0.0f, 1.65f, 0.0f, 3.0f, -0.09f, 4.1f);
        r9.LJJ(7.81f, -3.82f, 6.37f);
        r9.LJIJJ(0.01f, 0.13f);
        05rh.pn(r9);
        r9.LJJ(2.0f, -2.0f, 2.0f);
        r9.LJJIIJ(-3.0f);
        05rh.Dq(r9);
        r9.LJJIJIIJI(-2.0f);
        r9.LJJIIJ(-17.0f);
        05rh.LJJLIIIJLLLLLLLZ(r9);
        r9.LJJ(2.0f, -2.0f, 2.0f);
        r9.LJJIIJ(-3.0f);
        05rh.Dq(r9);
        r9.LJJIJIIJI(-3.02f);
        r9.LJJ(7.82f, -4.01f, -6.48f);
        r9.LJIJI(-0.1f, -1.1f, -0.09f, -2.45f, -0.09f, -4.1f);
        r9.LJJIJLIJ(15.6f);
        r9.LJIJI(0.0f, -1.65f, 0.0f, -3.0f, 0.09f, -4.1f);
        r9.LJJ(7.89f, 7.4f, -7.41f);
        r9.LJIJI(1.1f, -0.1f, 2.46f, -0.09f, 4.11f, -0.09f);
        r9.LJJIIJ(15.8f);
        r9.LJIIIZ();
        r9.LJIIZILJ(8.5f, 29.4f);
        r9.LJIJI(0.0f, 1.71f, 0.0f, 2.88f, 0.08f, 3.78f);
        r9.LJIJI(0.18f, 2.27f, 1.64f, 3.57f, 3.74f, 3.74f);
        r9.LJIJI(0.9f, 0.08f, 2.07f, 0.08f, 3.78f, 0.08f);
        r9.LJJIIJ(15.8f);
        r9.LJIJI(1.71f, 0.0f, 2.88f, 0.0f, 3.78f, -0.08f);
        r9.LJIJI(2.12f, -0.17f, 3.56f, -1.47f, 3.74f, -3.74f);
        r9.LJIJI(0.08f, -0.9f, 0.08f, -2.07f, 0.08f, -3.78f);
        r9.LJJIJLIJ(28.0f);
        r9.LJJIIJ(-31.0f);
        r9.LJJIJIIJI(1.4f);
        r9.LJIIIZ();
        r9.LJIIZILJ(16.1f, 8.0f);
        r9.LJIJI(-1.71f, 0.0f, -2.88f, 0.0f, -3.78f, 0.08f);
        r9.LJIL(3.86f, -3.74f, 3.74f);
        r9.LJIJI(-0.08f, 0.9f, -0.08f, 2.07f, -0.08f, 3.78f);
        05rh.M1(r9);
        r9.LJJIIJ(31.0f);
        r9.LJJIJIIJI(-8.4f);
        r9.LJIJI(0.0f, -1.71f, 0.0f, -2.88f, -0.08f, -3.78f);
        r9.LJIL(3.85f, -3.74f, -3.74f);
        r9.LJIIJ(34.78f, 8.0f, 33.6f, 8.0f, 31.9f, 8.0f);
        r9.LJIILIIL(16.1f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
