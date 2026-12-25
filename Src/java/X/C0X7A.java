package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7A extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7A() {
        ((05mx) this).LIZJ.LJIIZILJ(12.53f, 30.75f);
        ((05mx) this).LIZJ.LJIJI(1.17f, 0.64f, 2.51f, 0.97f, 4.04f, 0.97f);
        ((05mx) this).LIZJ.LJIJI(1.91f, 0.0f, 3.46f, -0.42f, 4.64f, -1.24f);
        ((05mx) this).LIZJ.LJIL(5.89f, 2.3f, -3.62f);
        ((05mx) this).LIZJ.LJIJJ(-3.86f, -1.13f);
        ((05mx) this).LIZJ.LJIJI(-0.22f, 0.78f, -0.6f, 1.39f, -1.13f, 1.8f);
        ((05mx) this).LIZJ.LJIJI(-0.53f, 0.41f, -1.19f, 0.62f, -1.97f, 0.62f);
        ((05mx) this).LIZJ.LJIJI(-0.7f, 0.0f, -1.31f, -0.17f, -1.83f, -0.5f);
        ((05mx) this).LIZJ.LJIJI(-0.5f, -0.34f, -0.9f, -0.82f, -1.18f, -1.44f);
        ((05mx) this).LIZJ.LJJ(5.7f, -0.4f, -2.22f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.87f, 0.14f, -1.61f, 0.4f, -2.23f);
        ((05mx) this).LIZJ.LJIJI(0.28f, -0.61f, 0.67f, -1.09f, 1.18f, -1.43f);
        ((05mx) this).LIZJ.LJIJI(0.5f, -0.33f, 1.1f, -0.5f, 1.8f, -0.5f);
        ((05mx) this).LIZJ.LJIJI(0.8f, 0.0f, 1.47f, 0.21f, 2.0f, 0.63f);
        ((05mx) this).LIZJ.LJIJI(0.53f, 0.4f, 0.91f, 1.0f, 1.13f, 1.78f);
        ((05mx) this).LIZJ.LJIJJ(3.91f, -1.15f);
        ((05mx) this).LIZJ.LJIL(5.73f, -2.35f, -3.57f);
        ((05mx) this).LIZJ.LJIL(7.87f, -4.64f, -1.26f);
        ((05mx) this).LIZJ.LJIJI(-1.53f, 0.0f, -2.87f, 0.32f, -4.04f, 0.97f);
        ((05mx) this).LIZJ.LJIL(6.85f, -2.68f, 2.7f);
        ((05mx) this).LIZJ.LIZ(8.23f, 8.88f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.52f, 0.32f, 2.87f, 0.97f, 4.03f);
        ((05mx) this).LIZJ.LJIL(7.0f, 2.68f, 2.73f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(28.12f, 30.75f);
        ((05mx) this).LIZJ.LJIJI(1.16f, 0.64f, 2.5f, 0.97f, 4.03f, 0.97f);
        ((05mx) this).LIZJ.LJIJI(1.92f, 0.0f, 3.46f, -0.42f, 4.64f, -1.24f);
        05rh.zm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.52f, 0.32f, 2.87f, 0.97f, 4.03f);
        ((05mx) this).LIZJ.LJIL(7.0f, 2.69f, 2.73f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.K4(r2);
        r2.LJIIJ(6.0f, 14.89f, 6.0f, 16.17f, 6.0f, 18.2f);
        05rh.LJJIIZ(r2);
        05rh.l1(r2);
        05rh.hl(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
