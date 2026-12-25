package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74970Wnv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74970Wnv() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 3.0f);
        ((05mx) this).LIZJ.LJIJI(3.78f, 0.0f, 7.34f, 0.76f, 10.45f, 2.1f);
        ((05mx) this).LIZJ.LJIL(8.94f, -1.37f, 3.74f);
        ((05mx) this).LIZJ.LIZ(22.28f, 24.0f, 7.0f);
        ((05mx) this).LIZJ.LJIIJ(13.16f, 7.0f, 6.0f, 13.85f, 6.0f, 20.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.08f, 1.14f, 7.24f, 3.52f, 9.43f);
        ((05mx) this).LIZJ.LJIIJ(11.95f, 32.17f, 16.32f, 34.0f, 24.0f, 34.0f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(5.96f);
        ((05mx) this).LIZJ.LJIL(45.02f, 8.7f, -7.23f);
        ((05mx) this).LIZJ.LJIIJ(40.07f, 29.0f, 42.0f, 24.96f, 42.0f, 20.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.5f, -0.04f, -1.0f, -0.12f, -1.5f);
        ((05mx) this).LIZJ.LJIILIIL(42.0f);
        ((05mx) this).LIZJ.LJIJI(1.36f, 0.0f, 2.65f, -0.3f, 3.8f, -0.84f);
        ((05mx) this).LIZJ.LJIJI(0.13f, 0.76f, 0.2f, 1.55f, 0.2f, 2.34f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 10.54f, -8.48f, 18.38f, -18.0f, 24.2f);
        ((05mx) this).LIZJ.LJIJJ(-0.06f, 0.03f);
        ((05mx) this).LIZJ.LJJ(85.46f, -2.47f, 1.45f);
        ((05mx) this).LIZJ.LJJ(0.99f, -1.47f, -0.86f);
        ((05mx) this).LIZJ.LJJIJLIJ(38.0f);
        ((05mx) this).LIZJ.LJIIJ(7.5f, 38.0f, 2.0f, 30.16f, 2.0f, 20.5f);
        ((05mx) this).LIZJ.LJJIJIIJIL(11.85f, 3.0f, 24.0f, 3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(42.0f, 16.0f);
        r4.LJJI(6.0f, 0.0f, -12.0f);
        r4.LJIL(6.0f, 0.0f, 12.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
