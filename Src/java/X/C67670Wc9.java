package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67670Wc9 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67670Wc9() {
        ((05mx) this).LIZJ.LJIIZILJ(34.36f, 23.2f);
        ((05mx) this).LIZJ.LJIJI(1.49f, 0.0f, 2.32f, 0.61f, 2.32f, 1.88f);
        ((05mx) this).LIZJ.LJJIJ(-0.83f, 1.89f, -2.32f, 1.89f);
        ((05mx) this).LIZJ.LJJIIJ(-2.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(23.2f);
        ((05mx) this).LIZJ.LJJIIJ(2.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(20.3f, 4.72f);
        r7.LJIJI(1.56f, -2.36f, 5.88f, -2.36f, 7.43f, 0.0f);
        r7.LJIJJ(6.91f, 10.1f);
        r7.LJIJI(0.3f, 0.3f, 0.77f, 0.38f, 1.14f, 0.18f);
        r7.LJIJJ(4.26f, -3.8f);
        r7.LJIJJ(0.53f, -0.23f);
        r7.LJJ(4.0f, 5.32f, 4.12f);
        r7.LJIILL(44.2f, 36.46f);
        r7.LJJ(6.84f, -6.82f, 6.28f);
        r7.LJIILIIL(10.62f);
        r7.LJJ(6.84f, -6.82f, -6.28f);
        r7.LJIILL(2.11f, 15.1f);
        r7.LJJ(4.0f, 5.3f, -4.12f);
        r7.LJIJJ(0.54f, 0.23f);
        r7.LJIJJ(4.3f, 3.81f);
        r7.LJIJI(0.37f, 0.2f, 0.84f, 0.13f, 1.14f, -0.18f);
        r7.LJIJJ(6.92f, -10.1f);
        r7.LJIIIZ();
        r7.LJJIIZ(-12.0f, 15.5f);
        r7.LJIL(0.55f, -0.53f, 0.7f);
        r7.LJIJJ(4.03f, 14.34f);
        r7.LJIJI(0.07f, 0.24f, 0.28f, 0.4f, 0.53f, 0.4f);
        r7.LJJIIJ(4.97f);
        r7.LJIJI(0.25f, 0.0f, 0.46f, -0.16f, 0.53f, -0.4f);
        r7.LJIJJ(4.0f, -14.34f);
        r7.LJIL(0.55f, -0.52f, -0.7f);
        r7.LJJIIJ(-2.86f);
        r7.LJIL(0.55f, -0.53f, 0.42f);
        r7.LJIJJ(-3.07f, 12.6f);
        r7.LJJ(0.04f, -0.08f, 0.0f);
        r7.LJIJJ(-3.06f, -12.6f);
        r7.LJIL(0.55f, -0.54f, -0.42f);
        r7.LJIILIIL(8.3f);
        r7.LJIIIZ();
        r7.LJJIIZ(14.83f, 0.0f);
        r7.LJIJI(-0.3f, 0.0f, -0.55f, 0.25f, -0.55f, 0.55f);
        r7.LJJIJLIJ(35.1f);
        r7.LJIJI(0.0f, 0.3f, 0.25f, 0.55f, 0.55f, 0.55f);
        r7.LJJIIJ(2.67f);
        r7.LJIJI(0.3f, 0.0f, 0.55f, -0.25f, 0.55f, -0.55f);
        r7.LJJIJLIJ(20.77f);
        r7.LJIJI(0.0f, -0.3f, -0.25f, -0.55f, -0.55f, -0.55f);
        r7.LJJIIJ(-2.67f);
        r7.LJIIIZ();
        r7.LJJIIZ(5.4f, 0.0f);
        r7.LJIJI(-0.3f, 0.0f, -0.54f, 0.25f, -0.54f, 0.55f);
        r7.LJJIJLIJ(35.1f);
        r7.LJIJI(0.0f, 0.3f, 0.24f, 0.55f, 0.54f, 0.55f);
        r7.LJJIIJ(2.67f);
        r7.LJIJI(0.3f, 0.0f, 0.55f, -0.25f, 0.55f, -0.55f);
        r7.LJJIJIIJI(-5.17f);
        r7.LJJIIJ(2.9f);
        r7.LJIJI(3.65f, 0.0f, 5.75f, -1.88f, 5.75f, -4.86f);
        r7.LJIJI(0.0f, -3.0f, -2.1f, -4.86f, -5.76f, -4.86f);
        r7.LJJIIJ(-6.1f);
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
