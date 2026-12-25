package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X86 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X86() {
        ((05mx) this).LIZJ.LJIIZILJ(8.0f, 20.0f);
        ((05mx) this).LIZJ.LJJIIJ(32.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.0f);
        ((05mx) this).LIZJ.LJIILIIL(8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(102);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(32.78f, 4.0f);
        r11.LJIJI(3.45f, 0.01f, 5.35f, 0.1f, 6.85f, 0.87f);
        r11.LJJ(8.0f, 3.5f, 3.5f);
        r11.LJIJI(0.82f, 1.6f, 0.87f, 3.68f, 0.87f, 7.63f);
        05rh.Y3(r11);
        r11.LJJIJIIJI(8.0f);
        05rh.Y3(r11);
        r11.LJJIJIIJI(0.78f);
        05rh.LJIIIZ(r11);
        r11.LJJIJLIJ(32.0f);
        05rh.i9(r11);
        r11.LJJIJIIJI(-8.0f);
        05rh.i9(r11);
        r11.LJIJI(0.0f, -3.69f, 0.05f, -5.74f, 0.72f, -7.3f);
        r11.LJIJJ(0.15f, -0.33f);
        r11.LIZIZ(8.0f, 8.1f, 5.02f);
        r11.LJIJJ(0.28f, -0.15f);
        r11.LJIJI(1.5f, -0.76f, 3.4f, -0.86f, 6.85f, -0.87f);
        r11.LJIILIIL(32.78f);
        r11.LJIIIZ();
        r11.LJIIZILJ(8.0f, 32.0f);
        r11.LJIJI(0.0f, 1.86f, 0.01f, 3.13f, 0.1f, 4.13f);
        r11.LJIJI(0.08f, 1.09f, 0.23f, 1.49f, 0.34f, 1.69f);
        r11.LJIL(4.0f, 1.74f, 1.74f);
        r11.LJIJJ(0.2f, 0.09f);
        r11.LJIL(6.0f, 1.5f, 0.25f);
        r11.LJIJI(1.12f, 0.1f, 2.61f, 0.1f, 4.92f, 0.1f);
        r11.LJJIIJ(14.4f);
        r11.LJIJI(2.3f, 0.0f, 3.8f, 0.0f, 4.93f, -0.1f);
        r11.LJIL(4.57f, 1.69f, -0.34f);
        r11.LJIJJ(0.27f, -0.15f);
        r11.LJIL(4.0f, 1.47f, -1.6f);
        r11.LJIJJ(0.09f, -0.19f);
        r11.LJIL(6.0f, 0.25f, -1.5f);
        r11.LJIJI(0.09f, -0.99f, 0.1f, -2.26f, 0.1f, -4.12f);
        05rh.x4(r11);
        r11.LJJIIZ(0.0f, -4.0f);
        r11.LJJIIJ(32.0f);
        r11.LJJIJIIJI(-8.0f);
        r11.LJIILIIL(8.0f);
        r11.LJJIJIIJI(8.0f);
        r11.LJIIIZ();
        r11.LJJIIZ(8.8f, -20.0f);
        r11.LJIJI(-2.3f, 0.0f, -3.8f, 0.0f, -4.93f, 0.1f);
        r11.LJIL(4.57f, -1.69f, 0.34f);
        r11.LJIL(4.0f, -1.74f, 1.74f);
        r11.LJIJI(-0.1f, 0.2f, -0.26f, 0.6f, -0.34f, 1.7f);
        r11.LJIIJ(8.0f, 12.86f, 8.0f, 14.13f, 8.0f, 16.0f);
        r11.LJJIIJ(32.0f);
        r11.LJIJI(0.0f, -1.86f, -0.01f, -3.13f, -0.1f, -4.13f);
        r11.LJIL(6.0f, -0.25f, -1.5f);
        r11.LJIJJ(-0.09f, -0.19f);
        r11.LJIL(4.0f, -1.74f, -1.74f);
        r11.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        r11.LJIIJ(35.0f, 8.0f, 33.52f, 8.0f, 31.2f, 8.0f);
        r11.LJIILIIL(16.8f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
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
