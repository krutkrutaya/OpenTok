package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81540WyW extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81540WyW() {
        05rh.LJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(30.98f, 24.92f);
        05rh.j5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(34.84f, 2.05f);
        r5.LJIIJ(33.93f, 2.0f, 32.81f, 2.0f, 31.4f, 2.0f);
        r5.LJIILIIL(16.6f);
        r5.LJIJI(-3.36f, 0.0f, -5.04f, 0.0f, -6.32f, 0.65f);
        r5.LJIL(6.0f, -2.63f, 2.63f);
        r5.LJIIJ(7.0f, 6.56f, 7.0f, 8.24f, 7.0f, 11.6f);
        r5.LJJIJIIJI(24.8f);
        r5.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        r5.LJIL(6.0f, 2.63f, 2.63f);
        r5.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        r5.LJJIIJ(14.8f);
        r5.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, -0.65f);
        r5.LJIL(6.0f, 2.63f, -2.63f);
        r5.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        r5.LJJIJLIJ(20.36f);
        r5.LJIJI(-1.2f, 0.82f, -2.8f, 0.82f, -4.0f, 0.0f);
        r5.LJJIJLIJ(36.4f);
        r5.LJIJI(0.0f, 1.75f, 0.0f, 2.82f, -0.07f, 3.62f);
        r5.LJJ(5.11f, -0.14f, 0.87f);
        05rh.dk(r5);
        r5.LJJ(2.0f, -0.88f, 0.87f);
        05rh.LLLIL(r5);
        r5.LJIJJ(-0.01f, 0.01f);
        05rh.LLLIL(r5);
        r5.LJJ(5.11f, -0.86f, 0.14f);
        r5.LJIJI(-0.8f, 0.07f, -1.87f, 0.07f, -3.62f, 0.07f);
        05rh.D4(r5);
        r5.LJJIIJ(12.07f);
        r5.LJIJI(2.28f, -1.53f, 5.4f, -0.67f, 6.17f, -3.95f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
