package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81150Wxt extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81150Wxt() {
        ((05mx) this).LIZJ.LJIIZILJ(33.62f, 10.87f);
        ((05mx) this).LIZJ.LIZIZ(2.0f, 34.75f, 12.0f);
        ((05mx) this).LIZJ.LJIJJ(0.96f, 2.44f);
        ((05mx) this).LIZJ.LJIJI(0.12f, 0.3f, 0.55f, 0.3f, 0.67f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.96f, -2.44f);
        ((05mx) this).LIZJ.LJJ(2.0f, 1.13f, -1.13f);
        ((05mx) this).LIZJ.LJIJJ(2.43f, -0.96f);
        ((05mx) this).LIZJ.LJIJI(0.3f, -0.12f, 0.3f, -0.55f, 0.0f, -0.67f);
        ((05mx) this).LIZJ.LJIJJ(-2.43f, -0.96f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.13f, -1.13f);
        ((05mx) this).LIZJ.LJIJJ(-0.96f, -2.43f);
        ((05mx) this).LIZJ.LJIL(0.36f, -0.67f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-0.96f, 2.43f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.13f, 1.13f);
        ((05mx) this).LIZJ.LJIJJ(-2.44f, 0.96f);
        ((05mx) this).LIZJ.LJIJI(-0.3f, 0.12f, -0.3f, 0.55f, 0.0f, 0.67f);
        ((05mx) this).LIZJ.LJIJJ(2.44f, 0.96f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(34.56f, 29.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 6.31f, -4.73f, 13.02f, -10.56f, 13.02f);
        ((05mx) this).LIZJ.LJJIJ(-10.56f, -6.7f, -10.56f, -13.01f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.42f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.25f, 0.2f, -0.46f, 0.45f, -0.46f);
        ((05mx) this).LIZJ.LJJIIJ(20.22f);
        ((05mx) this).LIZJ.LJIJI(0.25f, 0.0f, 0.45f, 0.2f, 0.45f, 0.46f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(5.0f, 23.92f);
        r6.LJJ(19.0f, 19.0f, -19.0f);
        r6.LJJIIJ(1.11f);
        05rh.Tc(r6);
        r6.LJJIJIIJI(2.23f);
        05rh.Sg(r6);
        05rh.LLLLLZIL(r6);
        r6.LIZ(14.78f, 9.22f, 23.92f);
        r6.LJJIJIIJI(15.9f);
        05rh.Sg(r6);
        r6.LJIILIIL(6.0f);
        05rh.ke(r6);
        r6.LJJIJIIJI(-15.9f);
        r6.LJIIIZ();
        r6.LJIIZILJ(43.0f, 24.92f);
        r6.LJIJI(0.0f, -1.01f, 0.0f, -4.74f, -1.99f, -7.84f);
        r6.LJIJI(-0.3f, -0.46f, -0.93f, -0.53f, -1.36f, -0.18f);
        r6.LJIJJ(-1.74f, 1.38f);
        r6.LJIJI(-0.43f, 0.35f, -0.5f, 0.98f, -0.23f, 1.46f);
        r6.LJIJI(1.06f, 1.91f, 1.1f, 4.27f, 1.1f, 5.24f);
        r6.LJJIJLIJ(39.8f);
        05rh.vh(r6);
        r6.LJIILIIL(42.0f);
        05rh.jg(r6);
        r6.LJJIJIIJI(-14.9f);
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
