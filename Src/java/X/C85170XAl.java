package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85170XAl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C85170XAl() {
        ((05mx) this).LIZJ.LJIIZILJ(38.95f, 31.0f);
        ((05mx) this).LIZJ.LJIJI(0.53f, 0.0f, 0.96f, 0.44f, 0.96f, 0.98f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.45f);
        ((05mx) this).LIZJ.LJIJJ(3.27f, -2.92f);
        ((05mx) this).LIZJ.LJIJI(0.4f, -0.35f, 1.0f, -0.3f, 1.34f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(1.25f, 1.48f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.1f, 1.38f);
        ((05mx) this).LIZJ.LJIJJ(-7.05f, 6.3f);
        ((05mx) this).LIZJ.LJJ(0.93f, -1.24f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-7.05f, -6.3f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.1f, -1.38f);
        ((05mx) this).LIZJ.LJIJJ(1.25f, -1.48f);
        ((05mx) this).LIZJ.LJJ(0.93f, 1.34f, -0.1f);
        ((05mx) this).LIZJ.LJIJJ(3.27f, 2.92f);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.45f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.54f, 0.43f, -0.98f, 0.96f, -0.98f);
        ((05mx) this).LIZJ.LJJIIJ(1.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r14 = new 05nN();
        this.LJFF = r14;
        05rh.Dp(r14);
        r14.LJJIJLIJ(26.0f);
        05rh.Kk(r14);
        r14.LJJIJLIJ(13.64f);
        r14.LJIJI(0.0f, -1.59f, 0.0f, -2.5f, -0.07f, -3.18f);
        r14.LJIJI(-0.03f, -0.35f, -0.07f, -0.51f, -0.08f, -0.57f);
        r14.LJIJI(-0.14f, -0.23f, -0.4f, -0.48f, -0.8f, -0.67f);
        r14.LJIJI(-0.02f, 0.0f, -0.22f, -0.1f, -1.0f, -0.16f);
        r14.LJIJI(-0.41f, -0.03f, -0.89f, -0.04f, -1.48f, -0.05f);
        r14.LJIILL(30.4f, 9.0f);
        r14.LJIILIIL(17.6f);
        r14.LJIJI(-1.74f, 0.0f, -2.83f, 0.0f, -3.65f, 0.06f);
        r14.LJIJI(-0.78f, 0.06f, -0.98f, 0.15f, -1.0f, 0.16f);
        r14.LJIJI(-0.4f, 0.19f, -0.66f, 0.44f, -0.8f, 0.67f);
        r14.LJIJI(-0.01f, 0.06f, -0.05f, 0.22f, -0.08f, 0.57f);
        r14.LJIJI(-0.07f, 0.67f, -0.07f, 1.6f, -0.07f, 3.18f);
        r14.LJJIJIIJI(21.79f);
        r14.LJIJI(0.0f, 0.96f, 0.02f, 1.6f, 0.07f, 2.11f);
        r14.LJIJI(0.03f, 0.35f, 0.07f, 0.51f, 0.08f, 0.57f);
        r14.LJIJI(0.14f, 0.23f, 0.4f, 0.48f, 0.8f, 0.67f);
        r14.LJIJI(0.02f, 0.0f, 0.22f, 0.1f, 1.0f, 0.16f);
        r14.LJIJI(0.82f, 0.06f, 1.91f, 0.06f, 3.65f, 0.06f);
        r14.LJJIIJ(5.66f);
        r14.LJIJJ(4.34f, 4.0f);
        r14.LJJIIJ(-10.0f);
        05rh.qh(r14);
        r14.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(18.5f, 17.7f);
        r8.LJIJI(0.0f, -0.71f, 0.88f, -1.14f, 1.54f, -0.76f);
        r8.LJIILL(31.2f, 23.4f);
        r8.LJJ(0.85f, 0.0f, 1.51f);
        r8.LJIJJ(-11.15f, 6.45f);
        r8.LJIJI(-0.66f, 0.39f, -1.54f, -0.04f, -1.54f, -0.76f);
        r8.LJJIJLIJ(17.7f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
