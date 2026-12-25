package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0USg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13360USg extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13360USg() {
        ((05mx) this).LIZJ.LJIIZILJ(18.46f, 9.6f);
        ((05mx) this).LIZJ.LJIILL(5.29f, 32.4f);
        ((05mx) this).LIZJ.LJIJI(-1.81f, 3.15f, -2.72f, 4.73f, -2.59f, 6.02f);
        ((05mx) this).LIZJ.LJIL(4.0f, 1.63f, 2.82f);
        ((05mx) this).LIZJ.LJIJI(1.05f, 0.76f, 2.87f, 0.76f, 6.5f, 0.76f);
        ((05mx) this).LIZJ.LJJIIJ(26.33f);
        ((05mx) this).LIZJ.LJIJI(3.64f, 0.0f, 5.46f, 0.0f, 6.51f, -0.76f);
        ((05mx) this).LIZJ.LJIL(4.0f, 1.63f, -2.82f);
        ((05mx) this).LIZJ.LJIJI(0.13f, -1.3f, -0.77f, -2.87f, -2.6f, -6.02f);
        ((05mx) this).LIZJ.LJIILL(29.55f, 9.6f);
        ((05mx) this).LIZJ.LJIJI(-1.82f, -3.15f, -2.73f, -4.73f, -3.91f, -5.25f);
        ((05mx) this).LIZJ.LJIL(4.0f, -3.26f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-1.18f, 0.52f, -2.1f, 2.1f, -3.91f, 5.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(7.33f, 8.26f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.56f, 0.0f, -0.84f, -0.11f, -1.05f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.44f, -0.44f);
        ((05mx) this).LIZJ.LJIJI(-0.21f, -0.11f, -0.5f, -0.11f, -1.05f, -0.11f);
        05rh.he(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-3.47f, 17.6f);
        ((05mx) this).LIZJ.LJIJI(0.44f, 0.46f, 1.0f, 0.68f, 1.68f, 0.68f);
        05rh.C1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-46022);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(24.19f, 16.26f);
        05rh.he(r11);
        r11.LJIJI(0.0f, -0.56f, 0.0f, -0.84f, -0.1f, -1.05f);
        r11.LJIL(1.0f, -0.44f, -0.44f);
        r11.LJIJI(-0.21f, -0.11f, -0.5f, -0.11f, -1.05f, -0.11f);
        r11.LJIIIZ();
        r11.LJIIZILJ(22.32f, 35.47f);
        r11.LJIJI(0.44f, 0.45f, 1.0f, 0.67f, 1.68f, 0.67f);
        05rh.C1(r11);
        r11.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
