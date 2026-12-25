package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81240Wy2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81240Wy2() {
        ((05mx) this).LIZJ.LJIIZILJ(28.3f, 8.17f);
        ((05mx) this).LIZJ.LJJIJIIJI(11.54f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.98f, 1.11f, 1.53f, 1.89f, 0.94f);
        ((05mx) this).LIZJ.LJIJJ(3.43f, -2.35f);
        ((05mx) this).LIZJ.LJIJI(0.4f, -0.3f, 1.35f, -0.32f, 1.77f, -0.02f);
        ((05mx) this).LIZJ.LJIJJ(3.73f, 2.5f);
        ((05mx) this).LIZJ.LJIJI(0.78f, 0.55f, 1.85f, 0.0f, 1.85f, -0.96f);
        ((05mx) this).LIZJ.LJJIJLIJ(8.17f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.64f, -0.53f, -1.17f, -1.17f, -1.17f);
        ((05mx) this).LIZJ.LJIILIIL(29.47f);
        ((05mx) this).LIZJ.LJIJI(-0.64f, 0.0f, -1.17f, 0.53f, -1.17f, 1.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(24.36f, 8.94f);
        05rh.Tc(r6);
        r6.LJJIJIIJI(11.5f);
        r6.LJIL(3.3f, 5.3f, 2.62f);
        r6.LJIJJ(2.83f, -2.17f);
        r6.LJJ(1.0f, 1.19f, -0.02f);
        r6.LJIJJ(3.39f, 2.4f);
        r6.LJIJI(0.28f, 0.2f, 0.49f, 0.5f, 0.49f, 0.85f);
        r6.LJJIJIIJI(6.16f);
        r6.LJJ(3.4f, -3.4f, 3.4f);
        r6.LJIILIIL(15.07f);
        r6.LJIJJ(-5.84f, 5.85f);
        r6.LIZIZ(1.6f, 6.5f, 39.4f);
        r6.LJJIJLIJ(12.35f);
        r6.LJJ(3.4f, 3.4f, -3.4f);
        r6.LJJIIJ(14.46f);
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
