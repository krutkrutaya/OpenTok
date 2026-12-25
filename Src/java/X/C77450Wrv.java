package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77450Wrv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77450Wrv() {
        ((05mx) this).LIZJ.LJIIZILJ(23.0f, 3.0f);
        ((05mx) this).LIZJ.LJJI(20.0f, 2.12f, 39.89f);
        ((05mx) this).LIZJ.LJJ(13.45f, 0.04f, -10.87f);
        ((05mx) this).LIZJ.LJJ(7.24f, -4.47f, 1.53f);
        ((05mx) this).LIZJ.LJJ(7.13f, -7.19f, -7.06f);
        ((05mx) this).LIZJ.LJJ(7.13f, 8.13f, -7.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.75f);
        ((05mx) this).LIZJ.LJIL(3.33f, -0.94f, -0.13f);
        ((05mx) this).LIZJ.LJIL(3.4f, -3.44f, 3.38f);
        ((05mx) this).LIZJ.LJIL(3.4f, 3.44f, 3.38f);
        ((05mx) this).LIZJ.LJIL(3.4f, 3.43f, -3.38f);
        ((05mx) this).LIZJ.LJJIJLIJ(11.45f);
        ((05mx) this).LIZJ.LJJIIJ(3.75f);
        ((05mx) this).LIZJ.LJIL(5.58f, 5.63f, 5.52f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.69f);
        ((05mx) this).LIZJ.LJJ(9.44f, -5.62f, -1.84f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.67f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.62f, -0.09f, 1.21f, -0.24f, 1.78f);
        ((05mx) this).LIZJ.LJJ(13.46f, 15.25f, -3.15f);
        ((05mx) this).LIZJ.LIZ(20.0f, 23.0f, 3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(27.0f, 37.5f);
        r5.LJJIFFI(10.5f, 21.0f, 0.0f);
        r5.LJJ(10.5f, -21.0f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(9.25f, -2.79f);
        05rh.xj(r5);
        r5.LJJIIZ(5.0f, 8.13f);
        05rh.R7(r5);
        r5.LJJIIZ(-2.2f, -10.23f);
        r5.LJIJJ(-5.83f, 9.56f);
        r5.LJIJI(-0.13f, 0.21f, 0.02f, 0.48f, 0.27f, 0.48f);
        r5.LJJIIJ(2.26f);
        r5.LJIJI(0.11f, 0.0f, 0.21f, -0.06f, 0.27f, -0.15f);
        r5.LJIJJ(5.7f, -9.57f);
        r5.LJIL(0.31f, -0.26f, -0.47f);
        r5.LJIILIIL(39.3f);
        r5.LJIJI(-0.1f, 0.0f, -0.21f, 0.05f, -0.27f, 0.15f);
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
