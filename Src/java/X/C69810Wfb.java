package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69810Wfb extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69810Wfb() {
        ((05mx) this).LIZJ.LJIIZILJ(17.5f, 35.3f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.0f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(26.0f, 35.3f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-17.0f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(17.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(34.5f, 35.3f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-12.0f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(12.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(34.37f, 3.95f);
        r6.LJIILL(29.24f, 8.8f);
        r6.LJIJI(2.56f, 0.0f, 4.6f, 0.04f, 6.27f, 0.2f);
        r6.LJIJI(1.97f, 0.18f, 3.43f, 0.54f, 4.67f, 1.23f);
        r6.LJIJJ(0.24f, 0.14f);
        r6.LJIJJ(0.26f, 0.16f);
        r6.LJIJI(1.27f, 0.82f, 2.36f, 1.91f, 3.18f, 3.2f);
        r6.LJIJI(0.82f, 1.28f, 1.23f, 2.8f, 1.44f, 4.88f);
        r6.LJIJI(0.2f, 2.07f, 0.2f, 4.7f, 0.2f, 8.2f);
        r6.LJIJI(0.0f, 3.48f, 0.0f, 6.1f, -0.2f, 8.18f);
        r6.LJJIJ(-0.62f, 3.6f, -1.44f, 4.89f);
        r6.LJJ(10.62f, -3.44f, 3.35f);
        r6.LJIJI(-1.28f, 0.78f, -2.8f, 1.18f, -4.9f, 1.37f);
        r6.LJIJI(-2.11f, 0.2f, -4.8f, 0.2f, -8.38f, 0.2f);
        r6.LJJIIJ(-6.28f);
        r6.LJIJI(-3.59f, 0.0f, -6.27f, 0.0f, -8.37f, -0.2f);
        r6.LJIJI(-2.1f, -0.2f, -3.63f, -0.59f, -4.91f, -1.37f);
        r6.LJJ(10.62f, -3.44f, -3.35f);
        r6.LJIJI(-0.82f, -1.29f, -1.23f, -2.81f, -1.44f, -4.89f);
        r6.LJIJI(-0.2f, -2.07f, -0.2f, -4.7f, -0.2f, -8.19f);
        r6.LJIJI(0.0f, -3.49f, 0.0f, -6.12f, 0.2f, -8.2f);
        r6.LJIJI(0.2f, -2.07f, 0.62f, -3.59f, 1.44f, -4.87f);
        r6.LJIJJ(0.17f, -0.26f);
        r6.LJJ(10.62f, 3.27f, -3.1f);
        r6.LJIJJ(0.24f, -0.14f);
        r6.LJIJI(1.24f, -0.69f, 2.7f, -1.05f, 4.67f, -1.23f);
        r6.LJIJI(1.67f, -0.16f, 3.7f, -0.2f, 6.27f, -0.2f);
        r6.LJIJJ(-5.13f, -4.85f);
        r6.LJIJJ(2.74f, -2.9f);
        r6.LJIILL(24.0f, 8.25f);
        r6.LJIJJ(7.63f, -7.2f);
        r6.LJIJJ(2.74f, 2.9f);
        r6.LJIIIZ();
        r6.LJIIZILJ(20.86f, 12.8f);
        05rh.nj(r6);
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
