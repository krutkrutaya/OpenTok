package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Waf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66750Waf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66750Waf() {
        ((05mx) this).LIZJ.LJIIZILJ(20.47f, 30.25f);
        ((05mx) this).LIZJ.LJJ(22.93f, 7.06f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.62f, -3.96f);
        ((05mx) this).LIZJ.LJIL(26.94f, -8.3f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.62f, 3.96f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.92f, 12.04f);
        ((05mx) this).LIZJ.LJIL(2.67f, -5.27f, -0.83f);
        ((05mx) this).LIZJ.LJIILL(5.79f, 31.38f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, -3.89f, -0.94f);
        ((05mx) this).LIZJ.LJIJJ(4.88f, -20.17f);
        ((05mx) this).LIZJ.LIZIZ(6.68f, 19.9f, 12.3f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, -3.99f, -0.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(32.07f, 12.04f);
        ((05mx) this).LIZJ.LJJ(2.68f, 5.27f, -0.84f);
        ((05mx) this).LIZJ.LJIJJ(4.89f, 20.18f);
        ((05mx) this).LIZJ.LJIL(2.0f, 3.89f, -0.95f);
        ((05mx) this).LIZJ.LJIJJ(-4.9f, -20.16f);
        ((05mx) this).LIZJ.LJIL(6.68f, -13.14f, 2.05f);
        ((05mx) this).LIZJ.LJJI(2.0f, 4.0f, -0.28f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-17664);
        ((05mx) this).LIZIZ.setAlpha(127);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(16.08f, 41.27f);
        r4.LJJ(10.7f, -14.72f, -9.54f);
        r4.LJIILL(1.0f, 21.61f);
        r4.LJJ(0.96f, 0.98f, -1.0f);
        r4.LJIJJ(10.42f, 0.27f);
        r4.LJJ(9.92f, 9.28f, 7.2f);
        r4.LJIJJ(0.31f, 1.08f);
        r4.LJJ(10.08f, -5.91f, 12.1f);
        r4.LJIIIZ();
        r4.LJJIIZ(-3.6f, -2.44f);
        r4.LJJI(6.72f, 0.0f, -13.44f);
        r4.LJIL(6.72f, 0.0f, 13.44f);
        r4.LJIIIZ();
        r4.LJIIZILJ(31.92f, 41.27f);
        r4.LJIL(10.7f, 14.72f, -9.54f);
        r4.LJIILL(47.0f, 21.61f);
        r4.LJIL(0.96f, -0.99f, -1.0f);
        r4.LJIJJ(-10.42f, 0.27f);
        r4.LJIL(9.92f, -9.28f, 7.2f);
        r4.LJIJJ(-0.3f, 1.08f);
        r4.LJIL(10.08f, 5.9f, 12.1f);
        r4.LJIIIZ();
        r4.LJJIIZ(3.6f, -2.44f);
        r4.LJJI(6.72f, 0.0f, -13.44f);
        r4.LJIL(6.72f, 0.0f, 13.44f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-11464);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
