package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ww8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80060Ww8 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80060Ww8() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(6.54f, 12.7f);
        r10.LJIIJ(6.0f, 13.75f, 6.0f, 15.14f, 6.0f, 17.9f);
        r10.LJJIJIIJI(2.4f);
        r10.LIZIZ(3.7f, 9.68f, 24.0f);
        r10.LIZIZ(3.7f, 6.0f, 27.7f);
        r10.LJJIJIIJI(2.4f);
        r10.LJIJI(0.0f, 2.76f, 0.0f, 4.15f, 0.54f, 5.2f);
        r10.LJIL(4.93f, 2.14f, 2.16f);
        r10.LJIJI(1.05f, 0.54f, 2.43f, 0.54f, 5.17f, 0.54f);
        r10.LJJIIJ(20.3f);
        r10.LJIJI(2.74f, 0.0f, 4.12f, 0.0f, 5.17f, -0.54f);
        r10.LJIL(4.92f, 2.14f, -2.16f);
        r10.LJIJI(0.54f, -1.05f, 0.54f, -2.44f, 0.54f, -5.2f);
        r10.LJJIJIIJI(-2.4f);
        r10.LJJ(3.7f, -3.68f, -3.7f);
        r10.LIZIZ(3.7f, 42.0f, 20.3f);
        r10.LJJIJIIJI(-2.4f);
        r10.LJIJI(0.0f, -2.76f, 0.0f, -4.15f, -0.54f, -5.2f);
        r10.LJIL(4.92f, -2.14f, -2.16f);
        r10.LJIIJ(38.27f, 10.0f, 36.89f, 10.0f, 34.15f, 10.0f);
        r10.LJJIIJ(-20.3f);
        r10.LJIJI(-2.74f, 0.0f, -4.12f, 0.0f, -5.17f, 0.54f);
        r10.LJIL(4.93f, -2.14f, 2.16f);
        r10.LJIIIZ();
        r10.LJJIIZ(16.72f, 2.75f);
        r10.LJJ(0.82f, 1.56f, 0.0f);
        r10.LJIJJ(1.57f, 4.88f);
        r10.LJIJI(0.1f, 0.27f, 0.34f, 0.46f, 0.63f, 0.46f);
        r10.LJJIIJ(5.1f);
        r10.LJIJI(0.79f, 0.0f, 1.12f, 1.02f, 0.48f, 1.49f);
        r10.LJIJJ(-4.13f, 3.0f);
        r10.LJIL(0.66f, -0.23f, 0.74f);
        r10.LJIJJ(1.57f, 4.88f);
        r10.LJIJI(0.25f, 0.76f, -0.62f, 1.39f, -1.26f, 0.92f);
        r10.LJIJJ(-4.12f, -3.02f);
        r10.LJIL(0.65f, -0.77f, 0.0f);
        r10.LJIJJ(-4.13f, 3.02f);
        r10.LJIJI(-0.64f, 0.47f, -1.5f, -0.16f, -1.26f, -0.92f);
        r10.LJIJJ(1.58f, -4.88f);
        r10.LJIL(0.66f, -0.24f, -0.73f);
        r10.LJIJJ(-4.12f, -3.01f);
        r10.LJIJI(-0.65f, -0.47f, -0.32f, -1.5f, 0.48f, -1.5f);
        r10.LJJIIJ(5.1f);
        r10.LJIJI(0.28f, 0.0f, 0.53f, -0.18f, 0.62f, -0.45f);
        r10.LJIJJ(1.57f, -4.88f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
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
