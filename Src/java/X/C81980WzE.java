package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81980WzE extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81980WzE() {
        ((05mx) this).LIZJ.LJIIZILJ(6.0f, 24.0f);
        ((05mx) this).LIZJ.LIZIZ(18.0f, 34.27f, 9.22f);
        ((05mx) this).LIZJ.LJIJJ(-3.18f, 3.97f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.4f, 0.8f);
        ((05mx) this).LIZJ.LJIJJ(10.5f, 0.01f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.99f, -1.22f);
        ((05mx) this).LIZJ.LJIILL(40.67f, 2.52f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.88f, -0.2f);
        ((05mx) this).LIZJ.LJIJJ(-3.02f, 3.77f);
        ((05mx) this).LIZJ.LIZ(22.0f, 2.15f, 26.6f);
        ((05mx) this).LIZJ.LJIJI(0.05f, 0.42f, 0.45f, 0.7f, 0.86f, 0.62f);
        ((05mx) this).LIZJ.LJIJJ(2.47f, -0.44f);
        ((05mx) this).LIZJ.LJIJI(0.4f, -0.08f, 0.66f, -0.45f, 0.62f, -0.85f);
        ((05mx) this).LIZJ.LIZIZ(18.2f, 6.0f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(13.73f, 38.78f);
        ((05mx) this).LIZJ.LJIJJ(3.18f, -3.97f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.4f, -0.8f);
        ((05mx) this).LIZJ.LJIILIIL(6.02f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.99f, 1.21f);
        ((05mx) this).LIZJ.LJIJJ(2.31f, 10.26f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 0.4f, 0.62f, 0.53f, 0.88f, 0.2f);
        ((05mx) this).LIZJ.LJIJJ(3.02f, -3.77f);
        ((05mx) this).LIZJ.LJIL(22.0f, 34.63f, -20.48f);
        ((05mx) this).LIZJ.LJIL(0.73f, -0.88f, -0.63f);
        ((05mx) this).LIZJ.LJIJJ(-2.47f, 0.5f);
        ((05mx) this).LIZJ.LJIL(0.77f, -0.6f, 0.84f);
        ((05mx) this).LIZJ.LJJ(18.0f, -28.18f, 16.64f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(29.0f, 17.0f);
        05rh.Tc(r3);
        r3.LJJIJIIJI(12.0f);
        05rh.LJJIIZI(r3);
        r3.LJJIJLIJ(18.0f);
        05rh.Fb(r3);
        05rh.L7(r3);
        r3.LJIIZILJ(22.0f, 18.0f);
        05rh.tl(r3);
        r3.LJJIJIIJI(12.0f);
        05rh.LLF(r3);
        r3.LJJIJLIJ(18.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
