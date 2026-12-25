package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70870WhJ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70870WhJ() {
        ((05mx) this).LIZJ.LJIIZILJ(18.87f, 34.94f);
        ((05mx) this).LIZJ.LJIJI(-3.22f, 0.35f, -6.0f, 1.05f, -8.09f, 1.94f);
        ((05mx) this).LIZJ.LJIL(9.66f, -3.01f, 1.84f);
        ((05mx) this).LIZJ.LJIJI(-0.24f, 0.23f, -0.34f, 0.4f, -0.39f, 0.49f);
        ((05mx) this).LIZJ.LJIJI(0.05f, 0.08f, 0.15f, 0.25f, 0.39f, 0.48f);
        ((05mx) this).LIZJ.LJIJI(0.53f, 0.54f, 1.5f, 1.2f, 3.01f, 1.84f);
        ((05mx) this).LIZJ.LJIJI(3.02f, 1.29f, 7.46f, 2.18f, 12.58f, 2.18f);
        ((05mx) this).LIZJ.LJIJI(3.26f, 0.0f, 6.24f, -0.37f, 8.76f, -0.96f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.1f);
        ((05mx) this).LIZJ.LJJ(43.5f, -8.76f, 0.86f);
        ((05mx) this).LIZJ.LJIJI(-11.04f, 0.0f, -20.0f, -3.81f, -20.0f, -8.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.93f, 6.28f, -7.24f, 14.8f, -8.21f);
        ((05mx) this).LIZJ.LJIJJ(0.7f, 3.94f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(38.0f, 27.37f);
        05rh.C3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(23.36f, 10.0f);
        ((05mx) this).LIZJ.LJJIFFI(4.0f, 0.0f, 8.0f);
        ((05mx) this).LIZJ.LJJ(4.0f, 0.0f, -8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(23.36f, 1.0f);
        r5.LJJ(13.0f, 2.78f, 25.7f);
        r5.LJIJJ(-1.65f, 12.54f);
        r5.LJJ(1.14f, -2.26f, 0.0f);
        r5.LJIILL(20.58f, 26.7f);
        r5.LIZIZ(13.0f, 23.36f, 1.0f);
        r5.LJIIIZ();
        05rh.Ya(r5);
        r5.LJJI(9.0f, 0.0f, 18.0f);
        r5.LJIL(9.0f, 0.0f, -18.0f);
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
