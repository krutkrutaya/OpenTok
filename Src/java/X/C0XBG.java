package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBG extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XBG() {
        05rh.t9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(33.91f, 4.0f);
        r4.LJIJI(1.66f, 0.0f, 3.47f, 0.08f, 4.74f, 1.28f);
        r4.LJJ(76.64f, 5.31f, 5.6f);
        r4.LJJ(6.64f, -0.48f, 8.78f);
        05rh.s6(r4);
        r4.LJIJI(0.21f, 0.1f, 0.54f, 0.21f, 1.25f, 0.27f);
        r4.LJIJI(0.6f, 0.05f, 11.06f, 0.06f, 11.21f, 0.07f);
        r4.LJJ(1.0f, 1.0f, 0.99f);
        05rh.LJJLIIIJLLLLLLLZ(r4);
        05rh.Sg(r4);
        r4.LJIJI(-0.27f, 0.0f, -10.7f, 0.0f, -11.54f, -0.07f);
        05rh.LLLLLLIL(r4);
        r4.LJIJI(0.6f, 0.45f, 0.98f, 0.63f, 1.3f, 0.72f);
        r4.LJIJI(0.36f, 0.1f, 0.78f, 0.41f, 2.11f, 0.33f);
        r4.LJIJI(0.6f, 0.0f, 1.75f, -0.23f, 2.12f, -0.33f);
        r4.LJIJI(0.3f, -0.1f, 0.68f, -0.27f, 1.3f, -0.72f);
        r4.LJIJI(0.63f, -0.47f, 1.4f, -1.12f, 2.53f, -2.1f);
        05rh.Ik(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
