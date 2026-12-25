package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68640Wdi extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68640Wdi() {
        ((05mx) this).LIZJ.LJIIZILJ(25.1f, 14.57f);
        ((05mx) this).LIZJ.LJIJI(3.09f, 0.33f, 5.28f, 1.93f, 5.73f, 4.3f);
        ((05mx) this).LIZJ.LJIJJ(-4.0f, 0.97f);
        ((05mx) this).LIZJ.LJIL(2.84f, -1.73f, -1.89f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.83f);
        ((05mx) this).LIZJ.LJIJJ(1.8f, 0.55f);
        ((05mx) this).LIZJ.LJIJI(2.72f, 0.83f, 4.2f, 2.6f, 4.2f, 5.22f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.27f, -2.21f, 5.37f, -6.0f, 5.76f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.59f);
        ((05mx) this).LIZJ.LJJIIJ(-2.18f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.54f);
        ((05mx) this).LIZJ.LJIJI(-3.75f, -0.23f, -6.17f, -2.03f, -6.72f, -5.28f);
        ((05mx) this).LIZJ.LJIJJ(4.2f, -0.83f);
        ((05mx) this).LIZJ.LJIL(3.06f, 2.52f, 2.47f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.3f);
        ((05mx) this).LIZJ.LJIJJ(-1.67f, -0.47f);
        ((05mx) this).LIZJ.LJIJI(-2.55f, -0.75f, -4.13f, -2.6f, -4.13f, -5.03f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.03f, 2.24f, -5.06f, 5.8f, -5.37f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.1f);
        ((05mx) this).LIZJ.LJJIIJ(2.18f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.47f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 15.15f);
        ((05mx) this).LIZJ.LJIJI(1.15f, -0.24f, 1.86f, -0.88f, 1.86f, -1.85f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.9f, -0.53f, -1.38f, -1.86f, -1.82f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(22.92f, 17.8f);
        ((05mx) this).LIZJ.LJIJI(-0.96f, 0.2f, -1.53f, 0.8f, -1.53f, 1.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.77f, 0.41f, 1.3f, 1.53f, 1.71f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.LLJL(r5);
        r5.LJIIZILJ(24.0f, 5.26f);
        r5.LJIJI(-5.9f, 4.64f, -11.35f, 6.27f, -15.0f, 6.8f);
        r5.LJJIJLIJ(23.2f);
        r5.LJIJI(0.0f, 5.58f, 2.89f, 10.06f, 6.57f, 13.53f);
        r5.LIZ(37.06f, 24.0f, 42.6f);
        r5.LJIL(37.06f, 8.44f, -5.86f);
        r5.LJIIJ(36.12f, 33.26f, 39.0f, 28.78f, 39.0f, 23.2f);
        r5.LJJIJLIJ(12.07f);
        r5.LJIJI(-3.65f, -0.54f, -9.1f, -2.17f, -15.0f, -6.81f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
