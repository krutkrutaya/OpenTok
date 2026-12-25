package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68420WdM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68420WdM() {
        ((05mx) this).LIZJ.LJIIZILJ(25.67f, 13.89f);
        ((05mx) this).LIZJ.LJIJI(2.96f, -0.6f, 7.1f, 0.22f, 10.2f, 2.88f);
        ((05mx) this).LIZJ.LJIJI(0.7f, 0.61f, 0.01f, 1.6f, -0.9f, 1.36f);
        ((05mx) this).LIZJ.LJIJI(-2.54f, -0.66f, -6.0f, -1.13f, -7.18f, 0.7f);
        ((05mx) this).LIZJ.LJIJI(-0.8f, 1.28f, -0.59f, 4.08f, -0.46f, 5.2f);
        ((05mx) this).LIZJ.LJJIIJ(3.68f);
        ((05mx) this).LIZJ.LJIJI(0.83f, 0.0f, 1.26f, 0.99f, 0.68f, 1.59f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 33.68f);
        ((05mx) this).LIZJ.LJJ(0.94f, -1.36f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-7.69f, -8.06f);
        ((05mx) this).LIZJ.LJJ(0.94f, 0.68f, -1.6f);
        ((05mx) this).LIZJ.LJJIIJ(3.22f);
        ((05mx) this).LIZJ.LJIJI(0.1f, -5.4f, 1.8f, -9.12f, 6.83f, -10.13f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(22.6f, 1.24f);
        r5.LJIJI(0.8f, -0.68f, 2.0f, -0.68f, 2.8f, 0.0f);
        r5.LJIJI(6.46f, 5.47f, 12.28f, 6.74f, 15.34f, 7.0f);
        r5.LJIJI(1.2f, 0.1f, 2.26f, 1.08f, 2.26f, 2.28f);
        05rh.wm(r5);
        r5.LJIJI(0.0f, -1.2f, 1.06f, -2.18f, 2.26f, -2.28f);
        r5.LJIJI(3.06f, -0.26f, 8.88f, -1.53f, 15.35f, -7.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(24.0f, 5.26f);
        r5.LJIJI(-5.9f, 4.64f, -11.35f, 6.27f, -15.0f, 6.8f);
        r5.LJJIJLIJ(23.2f);
        r5.LJIJI(0.0f, 5.57f, 2.89f, 10.06f, 6.57f, 13.53f);
        r5.LIZ(37.06f, 24.0f, 42.58f);
        r5.LJIL(37.06f, 8.44f, -5.85f);
        r5.LJIIJ(36.12f, 33.26f, 39.0f, 28.78f, 39.0f, 23.2f);
        r5.LJJIJLIJ(12.07f);
        r5.LJIJI(-3.65f, -0.54f, -9.1f, -2.17f, -15.0f, -6.81f);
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
