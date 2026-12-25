package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68320WdC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68320WdC() {
        05rh.e4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(3.5f, -4.86f, 9.6f, -8.66f, 19.77f, -8.66f);
        ((05mx) this).LIZJ.LJIJI(3.77f, 0.0f, 7.0f, 0.54f, 9.73f, 1.46f);
        ((05mx) this).LIZJ.LJIJI(-0.47f, 0.89f, -0.86f, 1.8f, -1.19f, 2.77f);
        ((05mx) this).LIZJ.LIZ(27.48f, 28.5f, 45.0f);
        ((05mx) this).LIZJ.LJIJI(-9.32f, 0.0f, -14.46f, 3.42f, -17.34f, 7.41f);
        ((05mx) this).LIZJ.LJIJI(-2.7f, 3.77f, -3.53f, 8.24f, -3.64f, 11.34f);
        ((05mx) this).LIZJ.LJJ(0.77f, -0.76f, 0.75f);
        ((05mx) this).LIZJ.LJJIIJ(-1.5f);
        ((05mx) this).LIZJ.LJJ(0.73f, -0.74f, -0.75f);
        ((05mx) this).LIZJ.LJIJI(0.11f, -3.48f, 1.01f, -8.64f, 4.2f, -13.09f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(55.26f, 59.32f);
        ((05mx) this).LIZJ.LJIILL(62.7f, 47.3f);
        ((05mx) this).LIZJ.LJIJJ(-2.55f, -1.58f);
        ((05mx) this).LIZJ.LJIJJ(-6.37f, 10.28f);
        ((05mx) this).LIZJ.LJIJJ(-3.81f, -4.46f);
        ((05mx) this).LIZJ.LJIJJ(-2.29f, 1.95f);
        ((05mx) this).LIZJ.LJIJJ(5.15f, 6.03f);
        ((05mx) this).LIZJ.LJIL(1.5f, 2.42f, -0.19f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(55.5f, 67.5f);
        r3.LJJIFFI(15.0f, 0.0f, -30.0f);
        r3.LJJ(15.0f, 0.0f, 30.0f);
        r3.LJIIIZ();
        r3.LJJIIZ(0.0f, -3.0f);
        r3.LJJI(12.0f, 0.0f, -24.0f);
        r3.LJIL(12.0f, 0.0f, 24.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
