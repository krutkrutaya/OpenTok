package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70690Wh1 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70690Wh1() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 12.0f);
        ((05mx) this).LIZJ.LJJIFFI(8.0f, 0.0f, 16.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, 0.0f, -16.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Ya(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(4.0f, 0.0f, 8.0f);
        ((05mx) this).LIZJ.LJIL(4.0f, 0.0f, -8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(21.47f, 2.73f);
        r9.LJIJI(1.61f, -0.71f, 3.45f, -0.71f, 5.07f, 0.0f);
        r9.LJIILL(39.5f, 8.4f);
        r9.LJIJI(2.3f, 1.0f, 3.79f, 3.28f, 3.79f, 5.8f);
        r9.LJJIJIIJI(8.3f);
        r9.LJIJI(0.0f, 2.0f, 0.1f, 4.03f, -0.3f, 6.0f);
        r9.LJIJI(-0.87f, 4.34f, -3.64f, 8.26f, -6.75f, 11.19f);
        r9.LJJ(27.17f, -6.12f, 4.37f);
        r9.LJIJI(-2.05f, 1.05f, -4.2f, 1.74f, -6.13f, 1.74f);
        r9.LJIJI(-1.93f, 0.0f, -4.08f, -0.7f, -6.12f, -1.74f);
        r9.LJJ(27.17f, -6.13f, -4.37f);
        r9.LJIJI(-3.11f, -2.93f, -5.88f, -6.85f, -6.76f, -11.19f);
        r9.LJIJI(-0.4f, -1.97f, -0.29f, -4.0f, -0.29f, -6.0f);
        r9.LJJIJIIJI(-8.3f);
        r9.LJJ(6.32f, 3.8f, -5.8f);
        r9.LJIJJ(12.97f, -5.67f);
        r9.LJIIIZ();
        r9.LJIIZILJ(24.0f, 34.0f);
        r9.LJIL(13.4f, -8.87f, 3.35f);
        r9.LJIL(22.79f, 4.56f, 3.14f);
        r9.LJIJI(1.76f, 0.9f, 3.26f, 1.3f, 4.31f, 1.3f);
        r9.LJIJI(1.05f, 0.0f, 2.55f, -0.4f, 4.3f, -1.3f);
        r9.LJIL(22.8f, 4.57f, -3.14f);
        r9.LIZ(13.4f, 24.0f, 34.01f);
        r9.LJIIIZ();
        r9.LJJIIZ(0.93f, -27.62f);
        r9.LJIL(2.33f, -1.86f, 0.0f);
        r9.LJIILL(10.1f, 12.07f);
        r9.LJIJI(-0.85f, 0.37f, -1.4f, 1.2f, -1.4f, 2.13f);
        r9.LJJIJIIJI(8.3f);
        r9.LJIJI(0.0f, 2.0f, -0.14f, 4.04f, 0.4f, 6.0f);
        r9.LJIL(16.8f, 3.25f, 5.98f);
        r9.LJJ(17.4f, 23.3f, 0.0f);
        r9.LJIL(16.8f, 3.25f, -5.98f);
        r9.LJIJI(0.54f, -1.96f, 0.4f, -4.0f, 0.4f, -6.0f);
        r9.LJJIJIIJI(-8.3f);
        r9.LJIJI(0.0f, -0.93f, -0.55f, -1.76f, -1.4f, -2.13f);
        r9.LJIILL(24.94f, 6.39f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
