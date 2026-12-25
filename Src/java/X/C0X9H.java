package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9H extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X9H() {
        05rh.kf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(25.5f, 38.0f);
        ((05mx) this).LIZJ.LJIL(1.5f, 0.0f, 3.0f);
        05rh.Wn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(1.5f, 0.0f, -3.0f);
        ((05mx) this).LIZJ.LJJIIJ(-8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(32.98f, 8.0f);
        r8.LJIJI(-0.04f, -1.73f, -0.18f, -2.82f, -0.63f, -3.72f);
        05rh.cp(r8);
        r8.LJIIJ(4.0f, 5.56f, 4.0f, 7.24f, 4.0f, 10.6f);
        r8.LJJIJIIJI(19.8f);
        r8.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        r8.LJIL(6.0f, 2.63f, 2.63f);
        r8.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        r8.LJJIIJ(1.42f);
        r8.LJIJI(0.04f, 1.73f, 0.18f, 2.82f, 0.63f, 3.72f);
        r8.LJIL(6.0f, 2.63f, 2.63f);
        r8.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        r8.LJJIIJ(9.8f);
        r8.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, -0.65f);
        r8.LJIL(6.0f, 2.63f, -2.63f);
        r8.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        r8.LJJIJLIJ(17.6f);
        05rh.LLFF(r8);
        r8.LJIIJ(39.44f, 8.0f, 37.76f, 8.0f, 34.4f, 8.0f);
        r8.LJJIIJ(-1.42f);
        r8.LJIIIZ();
        r8.LJIIZILJ(23.4f, 5.0f);
        r8.LJJIIJ(-9.8f);
        r8.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, 0.07f);
        r8.LJIJI(-0.37f, 0.03f, -0.6f, 0.07f, -0.73f, 0.1f);
        r8.LJIJI(-0.49f, 0.11f, -0.97f, 0.6f, -1.08f, 1.08f);
        r8.LJIJI(-0.03f, 0.14f, -0.07f, 0.36f, -0.1f, 0.73f);
        r8.LJIIJ(8.0f, 7.78f, 8.0f, 8.85f, 8.0f, 10.6f);
        r8.LJJIJIIJI(19.8f);
        05rh.Y6(r8);
        r8.LJJIJLIJ(17.6f);
        05rh.Dd(r8);
        r8.LJIIJ(19.56f, 8.0f, 21.24f, 8.0f, 24.6f, 8.0f);
        r8.LJJIIJ(4.38f);
        r8.LJIJI(0.0f, -0.39f, -0.02f, -0.72f, -0.05f, -1.02f);
        r8.LJIJI(-0.03f, -0.37f, -0.07f, -0.6f, -0.1f, -0.73f);
        r8.LJIJI(-0.11f, -0.49f, -0.6f, -0.97f, -1.08f, -1.08f);
        r8.LJIL(5.12f, -0.73f, -0.1f);
        r8.LJIIJ(26.22f, 5.0f, 25.15f, 5.0f, 23.4f, 5.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(1.2f, 7.0f);
        r8.LJJIIJ(9.8f);
        05rh.LLLLIIL(r8);
        r8.LJJIJIIJI(19.8f);
        05rh.p6(r8);
        r8.LJJIIJ(-9.8f);
        05rh.E7(r8);
        r8.LJJIJLIJ(17.6f);
        05rh.H7(r8);
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
