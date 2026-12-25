package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7S extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7S() {
        ((05mx) this).LIZJ.LJIIZILJ(36.95f, 25.0f);
        ((05mx) this).LIZJ.LJIJI(0.53f, 0.0f, 0.96f, 0.45f, 0.96f, 1.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.98f);
        ((05mx) this).LIZJ.LJIJJ(7.25f, -2.46f);
        ((05mx) this).LIZJ.LJJ(0.95f, 1.2f, 0.64f);
        ((05mx) this).LIZJ.LJIJJ(0.6f, 1.9f);
        ((05mx) this).LIZJ.LJIJI(0.16f, 0.52f, -0.12f, 1.08f, -0.62f, 1.25f);
        ((05mx) this).LIZJ.LJIJJ(-7.25f, 2.47f);
        ((05mx) this).LIZJ.LJIJJ(4.48f, 6.46f);
        ((05mx) this).LIZJ.LJIJI(0.31f, 0.45f, 0.21f, 1.07f, -0.21f, 1.4f);
        ((05mx) this).LIZJ.LJIJJ(-1.54f, 1.17f);
        ((05mx) this).LIZJ.LJJ(0.93f, -1.34f, -0.22f);
        ((05mx) this).LIZJ.LJIILL(36.0f, 40.13f);
        ((05mx) this).LIZJ.LJIJJ(-4.48f, 6.46f);
        ((05mx) this).LIZJ.LJJ(0.93f, -1.34f, 0.22f);
        ((05mx) this).LIZJ.LJIJJ(-1.54f, -1.17f);
        ((05mx) this).LIZJ.LJJ(1.03f, -0.21f, -1.4f);
        ((05mx) this).LIZJ.LJIJJ(4.48f, -6.46f);
        ((05mx) this).LIZJ.LJIJJ(-7.25f, -2.47f);
        ((05mx) this).LIZJ.LJIJI(-0.5f, -0.17f, -0.78f, -0.73f, -0.61f, -1.25f);
        ((05mx) this).LIZJ.LJIJJ(0.59f, -1.9f);
        ((05mx) this).LIZJ.LJJ(0.95f, 1.2f, -0.64f);
        ((05mx) this).LIZJ.LJIJJ(7.25f, 2.46f);
        ((05mx) this).LIZJ.LJJIJLIJ(26.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.55f, 0.43f, -1.0f, 0.96f, -1.0f);
        ((05mx) this).LIZJ.LJJIIJ(1.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        05rh.Io(r9);
        r9.LJJIJLIJ(26.0f);
        r9.LJIJI(0.0f, -2.08f, -1.73f, -4.0f, -4.05f, -4.0f);
        r9.LJJIIJ(-1.9f);
        r9.LJIL(3.98f, -3.96f, 4.0f);
        r9.LJJIJIIJI(3.8f);
        r9.LJIJJ(-3.29f, -1.12f);
        r9.LJIJJ(-0.2f, -0.07f);
        r9.LJIL(3.94f, -4.77f, 2.47f);
        r9.LJIJJ(-0.06f, 0.19f);
        r9.LJIJJ(-0.59f, 1.9f);
        r9.LJIL(4.0f, 2.51f, 4.98f);
        r9.LJIJJ(3.49f, 1.19f);
        r9.LJIJJ(-2.21f, 3.19f);
        r9.LJIL(4.05f, -0.55f, 3.47f);
        05rh.LJJJJ(r9);
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
