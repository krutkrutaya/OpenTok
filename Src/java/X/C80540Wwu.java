package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80540Wwu extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80540Wwu() {
        ((05mx) this).LIZJ.LJIIZILJ(40.98f, 10.45f);
        ((05mx) this).LIZJ.LJIJI(0.02f, 0.8f, 0.02f, 1.7f, 0.02f, 2.75f);
        ((05mx) this).LIZJ.LJJIJIIJI(21.6f);
        05rh.LJJIJIIJIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(18.2f);
        ((05mx) this).LIZJ.LJIJI(-3.92f, 0.0f, -5.88f, 0.0f, -7.38f, -0.76f);
        ((05mx) this).LIZJ.LJJ(7.0f, -3.06f, -3.06f);
        ((05mx) this).LIZJ.LJIIJ(7.0f, 40.68f, 7.0f, 38.72f, 7.0f, 34.8f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.2f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.04f, 0.0f, -1.95f, 0.02f, -2.75f);
        ((05mx) this).LIZJ.LIZ(23.93f, 24.0f, 17.5f);
        ((05mx) this).LIZJ.LJIJI(6.64f, 0.0f, 12.64f, -2.7f, 16.98f, -7.05f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 22.0f);
        ((05mx) this).LIZJ.LJIJI(-1.1f, 0.0f, -0.91f, 3.66f, -2.63f, 5.37f);
        ((05mx) this).LIZJ.LJIIJ(19.66f, 29.1f, 16.0f, 28.91f, 16.0f, 30.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.1f, 3.66f, 0.91f, 5.37f, 2.63f);
        ((05mx) this).LIZJ.LJIIJ(23.1f, 34.34f, 22.91f, 38.0f, 24.0f, 38.0f);
        ((05mx) this).LIZJ.LJIJI(1.1f, 0.0f, 0.91f, -3.66f, 2.63f, -5.37f);
        ((05mx) this).LIZJ.LJIIJ(28.34f, 30.9f, 32.0f, 31.09f, 32.0f, 30.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.1f, -3.66f, -0.91f, -5.37f, -2.63f);
        ((05mx) this).LIZJ.LJIIJ(24.9f, 25.66f, 25.09f, 22.0f, 24.0f, 22.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(29.8f, 2.0f);
        r6.LJIJI(3.92f, 0.0f, 5.88f, 0.0f, 7.38f, 0.76f);
        r6.LJJ(7.0f, 3.33f, 3.71f);
        r6.LIZIZ(20.96f, 24.0f, 14.5f);
        r6.LJIJI(-6.7f, 0.0f, -12.66f, -3.14f, -16.51f, -8.03f);
        r6.LJJ(7.0f, 3.33f, -3.71f);
        r6.LJIIJ(12.32f, 2.0f, 14.28f, 2.0f, 18.2f, 2.0f);
        r6.LJJIIJ(11.6f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
