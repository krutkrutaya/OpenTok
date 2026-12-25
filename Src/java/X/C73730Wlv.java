package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73730Wlv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73730Wlv() {
        ((05mx) this).LIZJ.LJIIZILJ(23.5f, 2.0f);
        ((05mx) this).LIZJ.LJJ(14.0f, 13.78f, 16.46f);
        ((05mx) this).LIZJ.LIZIZ(13.96f, 47.5f, 32.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 7.66f, -6.07f, 14.0f, -13.72f, 14.0f);
        ((05mx) this).LIZJ.LJIJI(-3.72f, 0.0f, -7.08f, -1.51f, -9.54f, -3.94f);
        ((05mx) this).LIZJ.LIZLLL(14.0f, 9.78f, 18.82f);
        ((05mx) this).LIZJ.LIZIZ(14.0f, 23.5f, 2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(12.24f, 24.32f);
        ((05mx) this).LIZJ.LJJI(8.0f, 10.0f, 5.62f);
        ((05mx) this).LIZJ.LJIJI(-4.1f, -0.37f, -7.68f, -2.5f, -10.0f, -5.62f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.78f, 24.0f);
        ((05mx) this).LIZJ.LJIL(7.62f, -6.14f, 3.16f);
        ((05mx) this).LIZJ.LJJ(13.98f, 0.0f, 9.68f);
        ((05mx) this).LIZJ.LIZ(7.61f, 33.78f, 40.0f);
        ((05mx) this).LIZJ.LJIJI(4.2f, 0.0f, 7.72f, -3.5f, 7.72f, -8.0f);
        ((05mx) this).LIZJ.LJJIJ(-3.53f, -8.0f, -7.72f, -8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(23.5f, 8.0f);
        ((05mx) this).LIZJ.LJIL(8.0f, -0.94f, 15.94f);
        ((05mx) this).LIZJ.LJIJI(2.0f, -2.88f, 5.05f, -4.99f, 8.62f, -5.69f);
        ((05mx) this).LIZJ.LIZ(8.0f, 23.5f, 8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r0 = new 05nN();
        this.LJFF = r0;
        r0.LJIIZILJ(1.5f, 32.0f);
        r0.LJJ(13.0f, 9.47f, -12.52f);
        r0.LIZIZ(13.02f, 23.5f, 3.0f);
        r0.LJJ(13.0f, 12.6f, 16.21f);
        r0.LIZIZ(12.93f, 46.5f, 32.0f);
        r0.LJIJI(0.0f, 7.13f, -5.64f, 13.0f, -12.72f, 13.0f);
        r0.LJIJI(-3.8f, 0.0f, -7.21f, -1.71f, -9.53f, -4.4f);
        r0.LIZIZ(13.0f, 1.5f, 32.0f);
        r0.LJIIIZ();
        r0.LJJIIZ(13.0f, -16.0f);
        r0.LJJIFFI(9.0f, 17.44f, 3.14f);
        r0.LJIL(12.7f, -8.87f, 5.85f);
        r0.LIZIZ(9.0f, 14.5f, 16.0f);
        r0.LJIIIZ();
        r0.LJJIIZ(9.0f, 16.0f);
        r0.LJIJI(0.0f, -1.06f, -0.18f, -2.07f, -0.52f, -3.01f);
        r0.LJJ(12.99f, -10.31f, -5.8f);
        r0.LIZJ(9.0f, 23.5f, 32.0f);
        r0.LJIIIZ();
        r0.LJJIIZ(10.28f, 9.0f);
        r0.LJJ(8.64f, -7.26f, -4.03f);
        r0.LJIL(12.96f, 0.0f, -9.94f);
        r0.LIZIZ(8.64f, 33.78f, 23.0f);
        r0.LJJ(8.86f, 8.72f, 9.0f);
        r0.LJIJI(0.0f, 5.02f, -3.95f, 9.0f, -8.72f, 9.0f);
        r0.LJIIIZ();
        r0.LJJIJIL(Path.FillType.EVEN_ODD);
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
