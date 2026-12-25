package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85830XCz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C85830XCz() {
        05rh.og(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(28.58f, 24.34f);
        r5.LJIJI(0.2f, 0.0f, 0.37f, 0.17f, 0.37f, 0.38f);
        r5.LJJIJIIJI(0.68f);
        r5.LJIJI(0.0f, 0.2f, -0.16f, 0.37f, -0.37f, 0.37f);
        r5.LJJIIJ(-9.0f);
        r5.LJJ(0.38f, -0.39f, -0.38f);
        r5.LJJIJIIJI(-0.68f);
        r5.LJIJI(0.0f, -0.2f, 0.17f, -0.37f, 0.37f, -0.37f);
        r5.LJJIIJ(9.02f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(28.07f, 11.73f);
        r7.LJIJI(0.2f, 0.0f, 0.37f, 0.17f, 0.37f, 0.38f);
        r7.LJJIJIIJI(0.55f);
        r7.LJJIIJ(1.04f);
        r7.LJIJI(0.11f, 0.0f, 0.2f, 0.09f, 0.2f, 0.2f);
        r7.LJJIJIIJI(1.04f);
        r7.LJIJI(0.0f, 0.1f, -0.1f, 0.2f, -0.2f, 0.2f);
        r7.LJJIIJ(-1.04f);
        r7.LJJIJIIJI(9.09f);
        r7.LJJ(0.4f, -0.4f, 0.4f);
        r7.LJJIIJ(-2.2f);
        r7.LJJ(0.39f, -0.38f, -0.38f);
        r7.LJJIJIIJI(-0.7f);
        r7.LJIJI(-0.46f, 0.8f, -1.45f, 1.28f, -2.71f, 1.28f);
        r7.LJIJI(-2.38f, 0.0f, -4.14f, -1.97f, -4.14f, -4.63f);
        r7.LJIJI(0.0f, -2.67f, 1.75f, -4.67f, 4.14f, -4.67f);
        r7.LJIJI(1.09f, 0.0f, 2.0f, 0.41f, 2.53f, 1.09f);
        r7.LJJIJLIJ(14.1f);
        r7.LJJIIJ(-2.16f);
        r7.LJJ(0.18f, -0.18f, -0.18f);
        r7.LJJIJIIJI(-1.07f);
        r7.LJIJI(0.0f, -0.1f, 0.08f, -0.19f, 0.19f, -0.19f);
        r7.LJJIIJ(2.15f);
        r7.LJJIJIIJI(-0.56f);
        r7.LJIJI(0.0f, -0.2f, 0.16f, -0.37f, 0.37f, -0.37f);
        r7.LJJIIJ(2.42f);
        r7.LJIIIZ();
        r7.LJJIIZ(-4.41f, 5.4f);
        r7.LJIJI(-1.1f, 0.0f, -1.8f, 0.8f, -1.8f, 2.0f);
        r7.LJIJI(0.0f, 1.24f, 0.71f, 2.01f, 1.8f, 2.01f);
        r7.LJIJI(1.1f, 0.0f, 1.8f, -0.77f, 1.8f, -2.0f);
        r7.LJIJI(0.0f, -1.24f, -0.7f, -2.0f, -1.8f, -2.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r1 = new 05nN();
        this.LJIIIZ = r1;
        05rh.bo(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
