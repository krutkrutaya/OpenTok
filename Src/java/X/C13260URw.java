package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0URw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13260URw extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13260URw() {
        ((05mx) this).LIZJ.LJIIZILJ(23.98f, 31.7f);
        ((05mx) this).LIZJ.LJIJI(0.9f, 0.0f, 1.64f, 0.3f, 2.22f, 0.9f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 0.6f, 0.9f, 1.34f, 0.9f, 2.22f);
        ((05mx) this).LIZJ.LJJ(3.01f, -3.12f, 3.08f);
        ((05mx) this).LIZJ.LJIJI(-0.87f, 0.0f, -1.61f, -0.29f, -2.21f, -0.87f);
        ((05mx) this).LIZJ.LJJ(3.08f, -0.87f, -2.21f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.86f, 0.29f, -1.58f, 0.87f, -2.18f);
        ((05mx) this).LIZJ.LJIJI(0.6f, -0.63f, 1.34f, -0.94f, 2.21f, -0.94f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(25.31f, 15.1f);
        ((05mx) this).LIZJ.LJIJI(0.71f, 0.0f, 1.3f, 0.53f, 1.3f, 1.19f);
        ((05mx) this).LIZJ.LJJIJIIJI(12.22f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.66f, -0.59f, 1.19f, -1.3f, 1.19f);
        ((05mx) this).LIZJ.LJIILIIL(22.7f);
        ((05mx) this).LIZJ.LJIJI(-0.71f, 0.0f, -1.29f, -0.53f, -1.29f, -1.19f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.29f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.66f, 0.58f, -1.19f, 1.29f, -1.19f);
        ((05mx) this).LIZJ.LJJIIJ(2.62f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(21.15f, 3.6f);
        r7.LJJ(7.0f, 5.7f, 0.0f);
        r7.LJIJI(2.07f, 0.93f, 3.67f, 3.69f, 6.85f, 9.2f);
        r7.LJIILL(42.0f, 27.2f);
        05rh.Y8(r7);
        r7.LJJIIZ(4.07f, 3.66f);
        r7.LJIL(3.0f, -2.44f, 0.0f);
        r7.LJIJI(-0.03f, 0.01f, -0.44f, 0.2f, -1.37f, 1.53f);
        r7.LJIL(87.64f, -3.65f, 6.01f);
        r7.LJIJJ(-8.3f, 14.4f);
        r7.LJIL(87.74f, -3.4f, 6.16f);
        r7.LJIJI(-0.67f, 1.47f, -0.64f, 1.92f, -0.63f, 1.95f);
        r7.LJIL(3.0f, 1.22f, 2.12f);
        r7.LJIJI(0.03f, 0.02f, 0.4f, 0.27f, 2.01f, 0.42f);
        r7.LJIJI(1.6f, 0.15f, 3.77f, 0.15f, 7.03f, 0.15f);
        r7.LJIILIIL(32.3f);
        r7.LJIJI(3.27f, 0.0f, 5.43f, 0.0f, 7.03f, -0.15f);
        r7.LJIJI(1.61f, -0.15f, 1.98f, -0.4f, 2.01f, -0.42f);
        r7.LJIL(3.0f, 1.22f, -2.12f);
        r7.LJIJI(0.0f, -0.03f, 0.04f, -0.48f, -0.64f, -1.95f);
        r7.LJIL(87.75f, -3.38f, -6.16f);
        r7.LJIJJ(-8.31f, -14.4f);
        r7.LJIL(87.68f, -3.65f, -6.0f);
        r7.LJIJI(-0.93f, -1.33f, -1.34f, -1.52f, -1.37f, -1.54f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
