package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13720UTq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13720UTq() {
        ((05mx) this).LIZJ.LJIIZILJ(28.12f, 33.55f);
        ((05mx) this).LIZJ.LJJIIJ(-5.36f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.23f);
        ((05mx) this).LIZJ.LJJIIJ(-0.21f);
        ((05mx) this).LIZJ.LJIJJ(-5.8f, 5.09f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.33f);
        ((05mx) this).LIZJ.LJIJJ(5.2f, -4.44f);
        ((05mx) this).LIZJ.LJJIIJ(6.17f);
        ((05mx) this).LIZJ.LJJIJIIJI(21.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(22.6f, 1.24f);
        r6.LJIJI(0.8f, -0.68f, 2.0f, -0.68f, 2.8f, 0.0f);
        r6.LJIJI(6.46f, 5.47f, 12.28f, 6.74f, 15.34f, 7.0f);
        r6.LJIJI(1.2f, 0.1f, 2.26f, 1.08f, 2.26f, 2.29f);
        r6.LJJIJLIJ(23.2f);
        r6.LJIJI(0.0f, 14.16f, -14.77f, 21.85f, -18.26f, 23.47f);
        r6.LJIJI(-0.48f, 0.22f, -1.0f, 0.22f, -1.48f, 0.0f);
        r6.LJIIJ(19.76f, 45.05f, 5.0f, 37.37f, 5.0f, 23.2f);
        r6.LJJIJLIJ(10.53f);
        r6.LJIJI(0.0f, -1.2f, 1.06f, -2.19f, 2.26f, -2.29f);
        r6.LJIJI(3.06f, -0.26f, 8.87f, -1.53f, 15.34f, -7.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(24.0f, 5.26f);
        r6.LJIJI(-5.91f, 4.64f, -11.35f, 6.27f, -15.0f, 6.8f);
        r6.LJJIJLIJ(23.2f);
        r6.LJIJI(0.0f, 5.58f, 2.88f, 10.06f, 6.56f, 13.53f);
        r6.LIZ(37.07f, 24.0f, 42.59f);
        r6.LJIL(37.07f, 8.43f, -5.86f);
        r6.LJIIJ(36.11f, 33.26f, 39.0f, 28.78f, 39.0f, 23.2f);
        r6.LJJIJLIJ(12.07f);
        r6.LJIJI(-3.65f, -0.54f, -9.1f, -2.17f, -15.0f, -6.81f);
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
