package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68610Wdf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68610Wdf() {
        ((05mx) this).LIZJ.LJIIZILJ(40.4f, 27.6f);
        ((05mx) this).LIZJ.LJIJI(0.77f, 0.0f, 1.4f, 0.63f, 1.4f, 1.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.6f);
        ((05mx) this).LIZJ.LJJIIJ(4.6f);
        ((05mx) this).LIZJ.LJIJI(0.77f, 0.0f, 1.4f, 0.63f, 1.4f, 1.4f);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.77f, -0.63f, 1.4f, -1.4f, 1.4f);
        ((05mx) this).LIZJ.LJJIIJ(-4.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(43.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.77f, -0.63f, 1.4f, -1.4f, 1.4f);
        05rh.lp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZIZ(1.4f, 37.0f, 43.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.6f);
        ((05mx) this).LIZJ.LJJIIJ(-4.6f);
        ((05mx) this).LIZJ.LIZIZ(1.4f, 31.0f, 37.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.77f, 0.63f, -1.4f, 1.4f, -1.4f);
        ((05mx) this).LIZJ.LJIILIIL(37.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(29.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.77f, 0.63f, -1.4f, 1.4f, -1.4f);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(14.5f, 26.0f);
        ((05mx) this).LIZJ.LJIJI(2.14f, 0.0f, 4.04f, 0.4f, 5.7f, 1.08f);
        ((05mx) this).LIZJ.LIZ(14.93f, 15.0f, 38.03f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.88f, 0.1f, 1.95f, 0.6f, 2.97f);
        ((05mx) this).LIZJ.LJIILIIL(8.16f);
        ((05mx) this).LIZJ.LJIIJ(2.59f, 41.0f, 1.0f, 41.0f, 1.0f, 38.03f);
        ((05mx) this).LIZJ.LJIIJ(1.0f, 32.6f, 5.81f, 26.0f, 14.5f, 26.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r14 = new 05nN();
        this.LJFF = r14;
        r14.LJIIZILJ(31.5f, 26.0f);
        r14.LJIJI(1.2f, 0.0f, 2.33f, 0.13f, 3.38f, 0.36f);
        r14.LIZ(4.38f, 34.0f, 29.0f);
        r14.LJJIJIIJI(1.6f);
        r14.LJJIIJ(-1.6f);
        r14.LIZ(4.4f, 28.0f, 35.0f);
        05rh.LJJLIIIJLLLLLLLZ(r14);
        r14.LJIL(4.4f, 2.57f, 4.0f);
        r14.LJJIIJ(-5.42f);
        r14.LJIIJ(19.59f, 41.0f, 18.0f, 41.0f, 18.0f, 38.03f);
        r14.LJIIJ(18.0f, 32.6f, 22.81f, 26.0f, 31.5f, 26.0f);
        r14.LJIIIZ();
        r14.LJIIZILJ(14.5f, 6.0f);
        r14.LJIJI(2.74f, 0.0f, 5.18f, 1.3f, 6.73f, 3.32f);
        r14.LJIL(11.45f, 0.0f, 10.36f);
        r14.LIZIZ(8.48f, 6.0f, 14.5f);
        r14.LJIIJ(6.0f, 9.8f, 9.8f, 6.0f, 14.5f, 6.0f);
        r14.LJIIIZ();
        r14.LJIIZILJ(31.5f, 6.0f);
        r14.LJJIFFI(8.5f, 0.0f, 17.0f);
        r14.LJJ(8.5f, 0.0f, -17.0f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
