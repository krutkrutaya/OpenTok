package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X11 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X11() {
        ((05mx) this).LIZJ.LJIIZILJ(34.0f, 11.5f);
        ((05mx) this).LIZJ.LJJIFFI(11.5f, -23.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(11.5f, 23.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-7631989);
        ((05mx) this).LIZIZ.setAlpha(76);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(24.5f, 11.0f);
        r10.LJJI(2.0f, -4.0f, 0.0f);
        r10.LJJIJIIJI(18.0f);
        r10.LJJ(2.0f, -3.53f, 1.3f);
        r10.LJIJJ(-2.74f, -3.25f);
        r10.LJIL(1.93f, -3.21f, 2.1f);
        r10.LJIJJ(2.4f, 4.96f);
        r10.LJIJI(1.66f, 3.4f, 2.3f, 4.66f, 3.2f, 5.56f);
        r10.LJIL(8.0f, 3.0f, 1.88f);
        r10.LJIJI(1.21f, 0.42f, 2.62f, 0.45f, 6.4f, 0.45f);
        r10.LJJIIJ(3.11f);
        r10.LJIL(5.0f, 4.43f, -2.8f);
        r10.LJIJJ(0.07f, -0.15f);
        r10.LJIJJ(0.11f, -0.23f);
        r10.LIZ(24.0f, 36.0f, 28.78f);
        r10.LJJIJLIJ(27.5f);
        r10.LJIL(3.0f, -1.95f, -2.61f);
        r10.LJIJJ(-0.53f, -0.17f);
        r10.LJIJJ(-7.6f, -2.32f);
        r10.LJJ(2.0f, -1.42f, -1.91f);
        05rh.P(r10);
        r10.LJJIIZ(4.0f, 8.02f);
        r10.LJIJJ(6.19f, 1.88f);
        r10.LJIJJ(0.77f, 0.25f);
        r10.LJJ(7.0f, 4.53f, 6.11f);
        r10.LJIJJ(0.01f, 0.81f);
        r10.LJJIJIIJI(0.73f);
        r10.LJJ(28.0f, -2.63f, 11.71f);
        r10.LJIJJ(-0.12f, 0.25f);
        r10.LJIJJ(-0.1f, 0.2f);
        r10.LIZIZ(9.0f, 28.97f, 46.0f);
        r10.LJJIIJ(-2.95f);
        r10.LJIJI(-3.49f, 0.0f, -5.71f, 0.03f, -7.7f, -0.67f);
        r10.LJJ(12.0f, -4.52f, -2.83f);
        r10.LJIJI(-1.5f, -1.5f, -2.45f, -3.5f, -3.97f, -6.65f);
        r10.LJIJJ(-2.4f, -4.96f);
        r10.LJJ(5.93f, 9.07f, -7.2f);
        r10.LJJIJLIJ(11.0f);
        r10.LJJ(6.0f, 12.0f, 0.0f);
        r10.LJJIJIIJI(8.02f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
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
