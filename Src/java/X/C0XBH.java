package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBH extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XBH() {
        05rh.LLJJL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(20.6f, 18.0f);
        05rh.LLJILJILJ(r6);
        05rh.LJJLIIIJLLLLLLLZ(r6);
        r6.LJIJI(-2.35f, 0.29f, -3.84f, 1.86f, -3.84f, 3.86f);
        r6.LJIJI(0.0f, 2.5f, 1.94f, 3.27f, 3.83f, 3.8f);
        r6.LJJIJIIJI(3.9f);
        r6.LJJ(5.43f, -2.54f, -1.3f);
        r6.LJIJI(-0.24f, -0.22f, -0.63f, -0.2f, -0.81f, 0.06f);
        r6.LJIJJ(-0.67f, 0.97f);
        r6.LJIJI(-0.14f, 0.2f, -0.12f, 0.45f, 0.05f, 0.62f);
        r6.LJIJI(0.97f, 0.92f, 2.28f, 1.6f, 3.97f, 1.78f);
        r6.LJJIJIIJI(1.31f);
        r6.LJIJI(0.0f, 0.28f, 0.23f, 0.5f, 0.5f, 0.5f);
        r6.LJJIIJ(0.92f);
        05rh.f(r6);
        r6.LJJIJIIJI(-1.31f);
        r6.LJIIJ(24.77f, 33.86f, 26.0f, 32.1f, 26.0f, 30.1f);
        r6.LJIJI(0.0f, -2.6f, -2.04f, -3.41f, -3.99f, -3.96f);
        r6.LJJIJIIJI(-3.46f);
        r6.LJJ(5.0f, 1.98f, 0.97f);
        r6.LJIJI(0.24f, 0.2f, 0.6f, 0.18f, 0.79f, -0.07f);
        r6.LJIJJ(0.67f, -0.92f);
        r6.LJIL(0.47f, -0.06f, -0.63f);
        r6.LIZ(6.28f, 22.0f, 20.5f);
        r6.LJJIJLIJ(18.5f);
        05rh.e1(r6);
        r6.LJJIIJ(-0.92f);
        r6.LJIIIZ();
        r6.LJJIIZ(-0.5f, 4.58f);
        r6.LJJIJIIJI(3.02f);
        r6.LJIJI(-0.9f, -0.3f, -1.54f, -0.69f, -1.54f, -1.42f);
        r6.LJIJI(0.0f, -0.82f, 0.58f, -1.42f, 1.53f, -1.6f);
        r6.LJIIIZ();
        r6.LJIIZILJ(22.0f, 28.7f);
        r6.LJIJI(0.98f, 0.32f, 1.69f, 0.76f, 1.69f, 1.62f);
        r6.LJIJI(0.0f, 0.74f, -0.48f, 1.51f, -1.69f, 1.76f);
        r6.LJJIJLIJ(28.7f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
