package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84230X6v extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C84230X6v() {
        ((05mx) this).LIZJ.LJIIZILJ(10.9f, 13.0f);
        05rh.n4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(15.13f, 30.27f);
        r5.LJIJI(-4.1f, 1.6f, -7.68f, 5.17f, -9.15f, 11.07f);
        r5.LJJ(0.51f, -0.6f, 0.38f);
        r5.LJIJJ(-1.95f, -0.44f);
        r5.LJJ(0.5f, -0.38f, -0.6f);
        05rh.b(r5);
        r5.LJIIZILJ(40.45f, 38.03f);
        r5.LJJIFFI(3.05f, -6.1f, 0.0f);
        r5.LJJ(3.05f, 6.1f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(38.0f, 28.66f);
        r7.LJIL(1.21f, -1.2f, 0.0f);
        r7.LJIJJ(-7.29f, 4.16f);
        r7.LJIJI(-0.38f, 0.22f, -0.6f, 0.62f, -0.6f, 1.06f);
        r7.LJJIJIIJI(8.3f);
        r7.LJIJI(0.0f, 0.44f, 0.22f, 0.85f, 0.6f, 1.06f);
        r7.LJIJJ(7.29f, 4.16f);
        r7.LJIJI(0.37f, 0.22f, 0.83f, 0.22f, 1.2f, 0.0f);
        r7.LJIJJ(7.29f, -4.16f);
        r7.LJIJI(0.38f, -0.21f, 0.61f, -0.62f, 0.61f, -1.05f);
        r7.LJJIJIIJI(-8.31f);
        r7.LJIJI(0.0f, -0.44f, -0.23f, -0.84f, -0.61f, -1.06f);
        r7.LJIILL(38.0f, 28.66f);
        r7.LJIIIZ();
        r7.LJJIIZ(-0.7f, 2.7f);
        r7.LJJ(0.2f, 0.2f, 0.0f);
        r7.LJIJJ(5.4f, 3.25f);
        r7.LJIJI(0.06f, 0.03f, 0.1f, 0.1f, 0.1f, 0.16f);
        r7.LJJIJIIJI(6.52f);
        r7.LJJ(0.2f, -0.1f, 0.17f);
        r7.LJIJJ(-5.4f, 3.24f);
        r7.LJJ(0.2f, -0.2f, 0.0f);
        r7.LJIJJ(-5.4f, -3.24f);
        r7.LJJ(0.2f, -0.1f, -0.17f);
        r7.LJJIJIIJI(-6.52f);
        r7.LJJ(0.2f, 0.1f, -0.16f);
        r7.LJIJJ(5.4f, -3.25f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
