package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69350Wer extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69350Wer() {
        ((05mx) this).LIZJ.LJIIZILJ(15.09f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(17.44f);
        ((05mx) this).LIZJ.LJIJI(0.96f, 0.0f, 1.81f, 0.0f, 2.62f, 0.23f);
        ((05mx) this).LIZJ.LJJ(6.0f, 1.97f, 0.97f);
        ((05mx) this).LIZJ.LJIJI(0.67f, 0.5f, 1.19f, 1.18f, 1.77f, 1.95f);
        ((05mx) this).LIZJ.LJIJJ(4.4f, 5.78f);
        ((05mx) this).LIZJ.LJIJI(0.62f, 0.81f, 1.23f, 1.62f, 1.62f, 2.57f);
        ((05mx) this).LIZJ.LJIILIIL(3.05f);
        ((05mx) this).LIZJ.LJIJI(0.36f, -0.9f, 0.92f, -1.7f, 1.49f, -2.5f);
        ((05mx) this).LIZJ.LJIJJ(4.04f, -5.65f);
        ((05mx) this).LIZJ.LJIJI(0.58f, -0.82f, 1.09f, -1.53f, 1.77f, -2.07f);
        ((05mx) this).LIZJ.LJJ(6.0f, 2.02f, -1.04f);
        ((05mx) this).LIZJ.LIZIZ(9.58f, 15.1f, 4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(2.5f, 18.5f);
        ((05mx) this).LIZJ.LJIJI(-0.02f, 1.46f, -0.1f, 2.98f, 0.1f, 4.44f);
        ((05mx) this).LIZJ.LJIL(6.75f, 2.47f, 3.45f);
        ((05mx) this).LIZJ.LJIL(5.5f, 6.8f, -0.13f);
        ((05mx) this).LIZJ.LJIJJ(2.85f, -2.4f);
        ((05mx) this).LIZJ.LJJ(1.5f, 1.84f, -0.08f);
        ((05mx) this).LIZJ.LJIJJ(2.7f, 1.95f);
        ((05mx) this).LIZJ.LJIJI(2.12f, 1.53f, 2.87f, 2.04f, 3.63f, 2.23f);
        ((05mx) this).LIZJ.LJIJI(0.73f, 0.19f, 1.5f, 0.19f, 2.22f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.76f, -0.2f, 1.5f, -0.7f, 3.63f, -2.23f);
        ((05mx) this).LIZJ.LJIJJ(2.7f, -1.95f);
        ((05mx) this).LIZJ.LJJ(1.5f, 1.84f, 0.07f);
        ((05mx) this).LIZJ.LJIJI(0.95f, 0.8f, 1.9f, 1.62f, 2.86f, 2.4f);
        ((05mx) this).LIZJ.LJIL(5.5f, 6.8f, 0.14f);
        ((05mx) this).LIZJ.LJIL(6.76f, 2.46f, -3.45f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -1.46f, 0.13f, -2.98f, 0.1f, -4.44f);
        ((05mx) this).LIZJ.LJJIIJ(-43.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(34.24f, 28.58f);
        r11.LJIL(8.5f, 6.76f, 1.8f);
        r11.LJJIJIIJI(4.7f);
        05rh.q0(r11);
        r11.LJIILIIL(16.92f);
        r11.LJIJI(-1.33f, 0.0f, -2.45f, 0.0f, -3.37f, -0.07f);
        r11.LJJ(7.14f, -2.73f, -0.7f);
        r11.LJJ(7.0f, -3.06f, -3.05f);
        r11.LJJ(7.14f, -0.69f, -2.73f);
        r11.LIZIZ(44.6f, 7.0f, 35.08f);
        r11.LJJIJIIJI(-4.7f);
        r11.LJIL(8.5f, 6.76f, -1.8f);
        r11.LJIJJ(2.0f, -1.68f);
        r11.LJIJJ(1.99f, 1.44f);
        r11.LJIJI(1.78f, 1.29f, 3.01f, 2.18f, 4.4f, 2.53f);
        r11.LJIL(7.5f, 3.7f, 0.0f);
        r11.LJIJI(1.39f, -0.36f, 2.62f, -1.24f, 4.4f, -2.53f);
        r11.LJIJJ(2.0f, -1.44f);
        r11.LJIJI(0.66f, 0.56f, 1.32f, 1.13f, 1.99f, 1.68f);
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
