package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80250WwR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80250WwR() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-411877);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJJIIZ(9.42f, 17.55f);
        r7.LJIJJ(8.8f, -0.84f);
        r7.LJIJJ(3.52f, -8.11f);
        r7.LJJ(2.5f, 4.6f, 0.0f);
        r7.LJIJJ(1.15f, 2.63f);
        r7.LJIJI(1.05f, -0.45f, 2.07f, -0.81f, 3.06f, -1.1f);
        r7.LJIJI(1.94f, -0.56f, 3.8f, -0.83f, 5.41f, -0.67f);
        r7.LJIJI(0.44f, 0.04f, 0.87f, 0.11f, 1.28f, 0.22f);
        r7.LJJ(5.3f, 2.91f, 1.84f);
        r7.LJJ(5.83f, 1.0f, 4.56f);
        r7.LJJ(14.83f, -1.95f, 5.1f);
        r7.LJIJI(-2.03f, 3.5f, -5.48f, 7.34f, -9.83f, 10.75f);
        r7.LJJIJ(-8.9f, 5.84f, -12.8f, 6.96f);
        r7.LJJ(14.84f, -5.72f, 0.64f);
        r7.LJJ(7.41f, -1.36f, -0.3f);
        r7.LJJ(5.2f, -2.7f, -1.98f);
        r7.LJJ(5.4f, -0.9f, -3.09f);
        r7.LJIJI(0.0f, -0.4f, 0.02f, -0.8f, 0.08f, -1.21f);
        r7.LJIJI(0.24f, -1.61f, 0.94f, -3.35f, 1.95f, -5.1f);
        r7.LJIJI(0.7f, -1.2f, 1.57f, -2.46f, 2.58f, -3.71f);
        r7.LJIILL(8.0f, 21.92f);
        r7.LJJ(2.5f, 1.42f, -4.37f);
        r7.LJIIIZ();
        r7.LJJIIZ(-0.02f, 14.7f);
        r7.LJIL(7.57f, -0.33f, 1.78f);
        r7.LJIJI(-0.01f, 0.7f, 0.16f, 1.2f, 0.41f, 1.5f);
        r7.LJIJI(0.2f, 0.27f, 0.53f, 0.5f, 1.03f, 0.67f);
        r7.LJIL(4.19f, 0.95f, 0.19f);
        r7.LJIJI(0.38f, 0.04f, 0.8f, 0.04f, 1.25f, 0.0f);
        r7.LJIJJ(1.92f, -8.61f);
        r7.LJIJJ(-1.73f, -1.53f);
        r7.LJIL(20.64f, -3.5f, 6.0f);
        r7.LJIIIZ();
        r7.LJJIIZ(27.03f, -19.48f);
        r7.LJIJI(-0.22f, -0.06f, -0.48f, -0.1f, -0.77f, -0.14f);
        r7.LJIL(7.24f, -1.18f, 0.0f);
        r7.LJIJI(-1.56f, 0.09f, -3.52f, 0.6f, -5.72f, 1.53f);
        r7.LJIJJ(1.1f, 2.55f);
        r7.LJIJJ(7.62f, 0.72f);
        r7.LJIJI(0.26f, -0.67f, 0.43f, -1.28f, 0.51f, -1.82f);
        r7.LJIJI(0.16f, -1.07f, -0.04f, -1.73f, -0.35f, -2.13f);
        r7.LJIL(2.3f, -1.2f, -0.72f);
        r7.LJIIIZ();
        r7.LJIIZILJ(27.6f, 36.14f);
        r7.LJIJI(-0.21f, 0.13f, -0.21f, 0.45f, 0.0f, 0.58f);
        r7.LJIJJ(4.07f, 2.4f);
        r7.LJIL(2.5f, 3.72f, -2.71f);
        r7.LJIJJ(-1.07f, -4.8f);
        r7.LJIL(0.34f, -0.56f, -0.18f);
        r7.LJJ(50.27f, -6.16f, 4.7f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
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
