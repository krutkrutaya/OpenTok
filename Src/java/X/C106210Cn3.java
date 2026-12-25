package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Cn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106210Cn3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C106210Cn3() {
        ((05mx) this).LIZJ.LJIIZILJ(44.3f, 29.93f);
        ((05mx) this).LIZJ.LJJ(2.0f, 3.4f, 2.11f);
        ((05mx) this).LIZJ.LJIJJ(-7.47f, 12.01f);
        ((05mx) this).LIZJ.LJJ(2.0f, -3.18f, 0.29f);
        ((05mx) this).LIZJ.LJIJJ(-4.53f, -5.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, 2.97f, -2.69f);
        ((05mx) this).LIZJ.LJIJJ(2.75f, 3.04f);
        ((05mx) this).LIZJ.LJIJJ(6.06f, -9.76f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(35.3f, 9.5f);
        r6.LJIJI(0.87f, 0.0f, 1.3f, 0.0f, 1.67f, 0.15f);
        r6.LJJ(2.0f, 0.82f, 0.62f);
        r6.LJIJI(0.18f, 0.23f, 0.3f, 0.53f, 0.44f, 1.01f);
        r6.LJIJJ(4.39f, 15.67f);
        r6.LJIJJ(-2.87f, 4.61f);
        r6.LJIJJ(-0.01f, -0.06f);
        r6.LJIILIIL(29.1f);
        r6.LJIJJ(-2.67f, 9.54f);
        r6.LJJ(2.0f, -3.86f, -1.08f);
        r6.LJIJJ(7.88f, -28.12f);
        r6.LJIJI(0.23f, -0.84f, 0.35f, -1.26f, 0.6f, -1.57f);
        r6.LJJ(2.0f, 0.81f, -0.62f);
        r6.LJIJI(0.37f, -0.15f, 0.8f, -0.15f, 1.67f, -0.15f);
        r6.LJJIIJ(1.77f);
        r6.LJIIIZ();
        r6.LJJIIZ(-5.08f, 18.0f);
        r6.LJJIIJ(8.4f);
        r6.LJIJJ(-4.2f, -15.0f);
        r6.LJIJJ(-4.2f, 15.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(10.75f, 4.9f);
        r6.LJJ(2.0f, 2.81f, 0.3f);
        r6.LJIJI(1.36f, 1.66f, 2.1f, 3.7f, 2.5f, 5.21f);
        r6.LJIJJ(0.02f, 0.09f);
        r6.LJJIIJ(9.04f);
        05rh.LLJJ(r6);
        r6.LJJIIJ(-1.97f);
        r6.LJJ(27.46f, -6.24f, 13.16f);
        r6.LJIL(23.91f, 3.76f, 3.06f);
        r6.LJJ(2.0f, -2.0f, 3.47f);
        r6.LJJ(27.71f, -4.56f, -3.67f);
        r6.LJJ(58.34f, -10.05f, 7.63f);
        r6.LJJIFFI(2.0f, -2.04f, -3.45f);
        r6.LJIL(54.3f, 9.28f, -7.03f);
        r6.LJIIJ(8.03f, 24.0f, 5.26f, 19.32f, 4.48f, 14.5f);
        r6.LJIILIIL(2.0f);
        r6.LJJ(2.0f, 0.0f, -4.0f);
        r6.LJJIIJ(9.91f);
        r6.LJIJI(-0.34f, -1.0f, -0.81f, -2.0f, -1.45f, -2.78f);
        r6.LJJ(2.0f, 0.29f, -2.81f);
        r6.LJIIIZ();
        r6.LJJIIZ(-2.2f, 9.6f);
        r6.LJIJI(0.74f, 3.57f, 2.87f, 7.24f, 5.55f, 10.3f);
        r6.LJIL(23.62f, 4.99f, -10.3f);
        r6.LJIILIIL(8.55f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
