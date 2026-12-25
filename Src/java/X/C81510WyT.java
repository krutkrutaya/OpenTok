package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81510WyT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81510WyT() {
        ((05mx) this).LIZJ.LJIIZILJ(28.72f, 16.65f);
        ((05mx) this).LIZJ.LJIIJ(27.44f, 16.0f, 25.76f, 16.0f, 22.4f, 16.0f);
        ((05mx) this).LIZJ.LJJIIJ(-8.8f);
        ((05mx) this).LIZJ.LJIJI(-3.36f, 0.0f, -5.04f, 0.0f, -6.32f, 0.65f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 20.56f, 4.0f, 22.24f, 4.0f, 25.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        ((05mx) this).LIZJ.LJIL(6.0f, 2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        ((05mx) this).LIZJ.LJJIIJ(8.8f);
        ((05mx) this).LIZJ.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, -0.65f);
        ((05mx) this).LIZJ.LJIL(6.0f, 2.63f, -2.63f);
        ((05mx) this).LIZJ.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.8f);
        05rh.LLFF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(16.0f, 13.0f);
        r7.LJIJI(0.0f, -2.97f, 0.04f, -4.52f, 0.65f, -5.72f);
        r7.LJJ(6.0f, 2.63f, -2.63f);
        r7.LJIIJ(20.56f, 4.0f, 22.24f, 4.0f, 25.6f, 4.0f);
        r7.LJJIIJ(8.8f);
        05rh.Mk(r7);
        r7.LJJIJIIJI(8.8f);
        r7.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, -0.65f, 6.32f);
        r7.LJJ(6.0f, -2.63f, 2.63f);
        r7.LJIJI(-1.2f, 0.6f, -2.75f, 0.65f, -5.72f, 0.65f);
        r7.LJJIJIIJI(-6.52f);
        r7.LJIJI(0.0f, -1.58f, 0.0f, -2.94f, -0.1f, -4.07f);
        r7.LJIL(9.16f, -0.88f, -3.5f);
        r7.LJIL(9.0f, -3.93f, -3.93f);
        r7.LJIL(9.16f, -3.5f, -0.89f);
        r7.LJIJI(-1.13f, -0.1f, -2.5f, -0.1f, -4.07f, -0.1f);
        r7.LJIILIIL(16.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
