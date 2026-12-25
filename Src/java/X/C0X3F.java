package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3F extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X3F() {
        05rh.P5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.Ep(r8);
        r8.LJJ(4.56f, -0.34f, 1.69f);
        r8.LJJ(4.0f, -1.74f, 1.74f);
        r8.LJJ(4.56f, -1.86f, 0.36f);
        r8.LJIILL(22.51f, 26.46f);
        r8.LJIL(53.3f, -2.9f, -2.77f);
        r8.LJIL(7.98f, -2.7f, -1.62f);
        r8.LJIL(7.8f, -4.82f, 0.0f);
        r8.LJIJI(-1.0f, 0.32f, -1.85f, 0.9f, -2.7f, 1.62f);
        r8.LJIJI(-0.43f, 0.36f, -0.89f, 0.79f, -1.39f, 1.28f);
        r8.LJJIJLIJ(16.8f);
        r8.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, 0.1f, -4.93f);
        r8.LJIJI(0.08f, -1.09f, 0.24f, -1.49f, 0.34f, -1.69f);
        r8.LJJ(4.0f, 1.74f, -1.74f);
        r8.LJIJI(0.2f, -0.1f, 0.6f, -0.26f, 1.7f, -0.34f);
        r8.LJIIJ(13.0f, 8.0f, 14.48f, 8.0f, 16.8f, 8.0f);
        r8.LJJIIJ(10.36f);
        r8.LJIJI(0.18f, -0.6f, 0.51f, -1.16f, 1.0f, -1.6f);
        r8.LJIJI(0.96f, -0.89f, 2.2f, -1.17f, 3.45f, -1.45f);
        r8.LJIJI(0.62f, -0.15f, 1.24f, -0.29f, 1.83f, -0.5f);
        r8.LJIJI(0.33f, -0.13f, 0.54f, -0.25f, 0.7f, -0.44f);
        r8.LJIIIZ();
        r8.LJIIZILJ(20.02f, 29.06f);
        r8.LJIILL(30.95f, 40.0f);
        r8.LJIILIIL(16.8f);
        05rh.Ok(r8);
        r8.LJIIJ(8.0f, 35.0f, 8.0f, 33.52f, 8.0f, 31.2f);
        r8.LJJIJIIJI(-1.15f);
        r8.LJIJJ(0.98f, -0.99f);
        r8.LJIJI(1.21f, -1.2f, 2.04f, -2.04f, 2.74f, -2.63f);
        r8.LJJ(4.5f, 1.48f, -0.94f);
        r8.LJJ(4.2f, 2.6f, 0.0f);
        r8.LJIJI(0.37f, 0.12f, 0.8f, 0.36f, 1.48f, 0.94f);
        r8.LJIJI(0.7f, 0.6f, 1.53f, 1.42f, 2.74f, 2.63f);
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
