package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70680Wh0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70680Wh0() {
        ((05mx) this).LIZJ.LJIIZILJ(24.2f, 12.12f);
        ((05mx) this).LIZJ.LJIJI(0.58f, -0.58f, 1.55f, -0.03f, 1.36f, 0.76f);
        ((05mx) this).LIZJ.LJIJJ(-1.54f, 6.34f);
        ((05mx) this).LIZJ.LJIJI(-0.04f, 0.14f, 0.05f, 0.28f, 0.19f, 0.32f);
        ((05mx) this).LIZJ.LJIJJ(4.45f, 1.04f);
        ((05mx) this).LIZJ.LJIJI(0.58f, 0.13f, 0.78f, 0.85f, 0.36f, 1.27f);
        ((05mx) this).LIZJ.LJIJJ(-10.05f, 9.97f);
        ((05mx) this).LIZJ.LJIJI(-0.6f, 0.59f, -1.58f, 0.0f, -1.34f, -0.81f);
        ((05mx) this).LIZJ.LJIJJ(2.1f, -6.95f);
        ((05mx) this).LIZJ.LJIL(0.26f, -0.19f, -0.32f);
        ((05mx) this).LIZJ.LJIJJ(-4.22f, -1.07f);
        ((05mx) this).LIZJ.LJJ(0.75f, -0.35f, -1.26f);
        ((05mx) this).LIZJ.LJIJJ(9.23f, -9.29f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(21.83f, 3.5f);
        r3.LJJ(18.34f, 14.31f, 29.81f);
        05rh.LLLIIL(r3);
        05rh.Ya(r3);
        r3.LJJI(14.34f, 0.01f, 28.67f);
        r3.LJIL(14.34f, -0.01f, -28.67f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
