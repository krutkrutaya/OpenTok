package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7T extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7T() {
        05rh.Io(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(12.46f);
        ((05mx) this).LIZJ.LJIL(4.0f, -0.67f, 0.82f);
        ((05mx) this).LIZJ.LJIJJ(-5.9f, 9.44f);
        ((05mx) this).LIZJ.LJIJJ(-1.91f, -2.18f);
        ((05mx) this).LIZJ.LJIJJ(-0.15f, -0.15f);
        ((05mx) this).LIZJ.LJIL(4.0f, -5.5f, -0.23f);
        ((05mx) this).LIZJ.LJIJJ(-1.5f, 1.32f);
        05rh.LLLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(4.0f, -0.37f, 5.64f);
        ((05mx) this).LIZJ.LJIJJ(6.34f, 7.26f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, 0.02f);
        05rh.LJJJJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(42.87f, 26.47f);
        r11.LJJ(1.0f, 1.38f, -0.32f);
        r11.LJIJJ(1.69f, 1.06f);
        r11.LJJ(1.0f, 0.32f, 1.38f);
        r11.LJIJJ(-9.47f, 15.15f);
        r11.LJIJJ(-0.14f, 0.2f);
        r11.LJIJJ(-0.15f, 0.16f);
        r11.LJIJJ(-0.03f, 0.03f);
        r11.LJJ(2.0f, -0.13f, 0.11f);
        r11.LJIJJ(-0.07f, 0.06f);
        r11.LJJ(2.08f, -0.5f, 0.27f);
        r11.LJIJJ(-0.08f, 0.02f);
        r11.LJIJJ(-0.14f, 0.04f);
        r11.LJIJJ(-0.09f, 0.02f);
        r11.LJIJJ(-0.21f, 0.03f);
        r11.LJJIIJ(-0.24f);
        r11.LJIJI(-0.07f, 0.0f, -0.14f, 0.0f, -0.21f, -0.02f);
        r11.LJIJJ(-0.08f, -0.01f);
        r11.LJIJI(-0.05f, 0.0f, -0.1f, -0.02f, -0.14f, -0.03f);
        r11.LJIJJ(-0.08f, -0.03f);
        r11.LJJ(2.0f, -0.32f, -0.13f);
        r11.LJIJJ(-0.08f, -0.04f);
        r11.LJJ(2.01f, -0.12f, -0.07f);
        r11.LJIJJ(-0.06f, -0.05f);
        r11.LJJ(2.0f, -0.13f, -0.1f);
        r11.LJIJJ(-0.04f, -0.04f);
        r11.LJIJJ(-0.16f, -0.16f);
        r11.LJIJJ(-6.34f, -7.25f);
        r11.LJJ(0.97f, -0.23f, -0.44f);
        r11.LJJ(1.01f, 0.32f, -0.97f);
        r11.LJIJJ(1.51f, -1.32f);
        r11.LJJ(0.99f, 1.41f, 0.1f);
        r11.LJIJJ(4.57f, 5.22f);
        r11.LJIJJ(8.04f, -12.87f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
