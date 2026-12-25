package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81430WyL extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81430WyL() {
        ((05mx) this).LIZJ.LJIIZILJ(36.72f, 28.2f);
        05rh.F(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(24.0f, 0.0f);
        r10.LJJ(9.0f, 9.0f, 9.0f);
        r10.LJJIJIIJI(1.0f);
        r10.LJIJI(2.67f, 0.0f, 4.07f, 0.03f, 5.2f, 0.56f);
        r10.LJJ(6.0f, 2.57f, 2.29f);
        r10.LJIJI(0.7f, 1.13f, 0.87f, 2.63f, 1.23f, 5.63f);
        r10.LJIJJ(1.09f, 9.3f);
        r10.LJIL(10.51f, -4.25f, -1.93f);
        r10.LJIJJ(-0.82f, -6.9f);
        r10.LJIJI(-0.18f, -1.57f, -0.3f, -2.51f, -0.43f, -3.22f);
        r10.LJIL(4.82f, -0.16f, -0.64f);
        r10.LJIJJ(-0.06f, -0.14f);
        r10.LJIL(2.0f, -0.86f, -0.76f);
        r10.LJJIIZI(-0.05f, -0.03f, -0.15f, -0.05f);
        r10.LJIL(4.94f, -0.66f, -0.08f);
        r10.LJIIJ(35.07f, 14.0f, 34.26f, 14.0f, 33.0f, 14.0f);
        r10.LJJIJIIJI(3.6f);
        05rh.P3(r10);
        r10.LJJIJLIJ(14.0f);
        r10.LJIILIIL(19.0f);
        r10.LJJIJIIJI(3.6f);
        r10.LJJ(2.0f, -4.0f, 0.0f);
        r10.LJJIJLIJ(14.0f);
        r10.LJIJI(-1.26f, 0.0f, -2.07f, 0.0f, -2.7f, 0.06f);
        r10.LJIJI(-0.33f, 0.02f, -0.54f, 0.06f, -0.66f, 0.08f);
        r10.LJIJJ(-0.15f, 0.05f);
        r10.LJIL(2.0f, -0.86f, 0.76f);
        r10.LJIJJ(-0.06f, 0.14f);
        r10.LJIJI(-0.04f, 0.12f, -0.1f, 0.32f, -0.16f, 0.64f);
        r10.LJIJI(-0.14f, 0.7f, -0.25f, 1.65f, -0.44f, 3.21f);
        r10.LJIILL(8.44f, 31.96f);
        r10.LJIL(63.35f, -0.46f, 4.74f);
        r10.LJIL(3.7f, 0.12f, 1.44f);
        r10.LJIL(3.0f, 1.32f, 1.48f);
        r10.LJIJI(0.08f, 0.05f, 0.38f, 0.2f, 1.42f, 0.28f);
        r10.LJIJI(1.07f, 0.1f, 2.5f, 0.1f, 4.76f, 0.1f);
        r10.LJJIIJ(11.27f);
        r10.LJIJI(0.6f, 1.54f, 1.54f, 2.9f, 2.73f, 4.0f);
        r10.LJJIIJ(-14.0f);
        r10.LJIJI(-4.36f, 0.0f, -6.54f, 0.0f, -8.12f, -0.88f);
        r10.LJJ(7.0f, -3.08f, -3.46f);
        r10.LJIJI(-0.7f, -1.68f, -0.44f, -3.84f, 0.07f, -8.17f);
        r10.LJIILL(6.0f, 18.48f);
        r10.LJIJI(0.36f, -3.0f, 0.53f, -4.5f, 1.23f, -5.63f);
        r10.LJJ(6.0f, 2.57f, -2.29f);
        r10.LJIJI(1.13f, -0.53f, 2.53f, -0.56f, 5.2f, -0.56f);
        r10.LJJIJLIJ(9.0f);
        r10.LJJ(9.0f, 9.0f, -9.0f);
        r10.LJIIIZ();
        05rh.Ya(r10);
        05rh.LLLLLZL(r10);
        r10.LJJIJIIJI(1.0f);
        r10.LJJIIJ(10.0f);
        r10.LJJIJLIJ(9.0f);
        r10.LJIL(5.0f, -5.0f, -5.0f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
