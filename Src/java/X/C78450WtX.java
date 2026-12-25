package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WtX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78450WtX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78450WtX() {
        ((05mx) this).LIZJ.LJIIZILJ(6.0f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(0.82f, 0.0f, 0.7f, 2.65f, 2.03f, 3.97f);
        ((05mx) this).LIZJ.LJIIJ(9.35f, 26.3f, 12.0f, 26.18f, 12.0f, 27.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.82f, -2.65f, 0.7f, -3.97f, 2.03f);
        ((05mx) this).LIZJ.LJIIJ(6.7f, 30.35f, 6.82f, 33.0f, 6.0f, 33.0f);
        ((05mx) this).LIZJ.LJIJI(-0.82f, 0.0f, -0.7f, -2.65f, -2.03f, -3.97f);
        ((05mx) this).LIZJ.LJIIJ(2.65f, 27.7f, 0.0f, 27.82f, 0.0f, 27.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.82f, 2.65f, -0.7f, 3.97f, -2.03f);
        ((05mx) this).LIZJ.LJIIJ(5.3f, 23.65f, 5.18f, 21.0f, 6.0f, 21.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(37.0f, 2.0f);
        r11.LJIJI(0.0f, 5.0f, 4.0f, 9.0f, 9.0f, 9.0f);
        05rh.ei(r11);
        r11.LJIJI(-3.45f, 0.0f, -6.54f, -1.24f, -9.0f, -3.0f);
        r11.LJJIJIIJI(21.0f);
        r11.LJJIFFI(11.0f, -6.0f, -9.8f);
        r11.LJJIJLIJ(2.0f);
        r11.LJJIIJ(6.0f);
        r11.LJIIIZ();
        r11.LJIIZILJ(16.14f, 4.3f);
        r11.LJIIJ(15.84f, 3.03f, 15.59f, 2.0f, 15.0f, 2.0f);
        r11.LJIJI(-0.6f, 0.0f, -0.84f, 1.03f, -1.14f, 2.3f);
        r11.LJIJI(-0.32f, 1.36f, -0.7f, 2.99f, -1.63f, 3.93f);
        r11.LJIJI(-0.94f, 0.93f, -2.57f, 1.31f, -3.92f, 1.63f);
        r11.LJIIJ(7.03f, 10.16f, 6.0f, 10.41f, 6.0f, 11.0f);
        r11.LJIJI(0.0f, 0.6f, 1.03f, 0.84f, 2.3f, 1.14f);
        r11.LJIJI(1.36f, 0.32f, 2.98f, 0.7f, 3.93f, 1.64f);
        r11.LJIJI(0.94f, 0.94f, 1.32f, 2.57f, 1.64f, 3.92f);
        r11.LJIJI(0.3f, 1.27f, 0.54f, 2.3f, 1.13f, 2.3f);
        r11.LJIJI(0.6f, 0.0f, 0.84f, -1.03f, 1.14f, -2.3f);
        r11.LJIJI(0.32f, -1.35f, 0.7f, -2.98f, 1.64f, -3.92f);
        r11.LJJIJ(2.57f, -1.32f, 3.92f, -1.64f);
        r11.LJIJI(1.27f, -0.3f, 2.3f, -0.55f, 2.3f, -1.14f);
        r11.LJIJI(0.0f, -0.6f, -1.03f, -0.84f, -2.3f, -1.14f);
        r11.LJIJI(-1.36f, -0.32f, -2.98f, -0.7f, -3.92f, -1.63f);
        r11.LJIJI(-0.94f, -0.94f, -1.32f, -2.57f, -1.64f, -3.93f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(49.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
