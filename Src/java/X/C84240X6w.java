package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84240X6w extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84240X6w() {
        05rh.LJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(25.23f, 6.39f);
        r5.LJIILL(31.96f, 27.0f);
        r5.LJJIIZI(5.92f, 0.2f, 8.83f, 0.5f);
        r5.LJIJI(1.58f, 0.17f, 2.36f, 1.27f, 2.18f, 2.67f);
        r5.LJIJI(-0.14f, 1.14f, -0.83f, 1.99f, -2.55f, 1.8f);
        r5.LJIJJ(-1.64f, -0.17f);
        r5.LJIJI(-1.8f, -0.2f, -3.63f, -0.4f, -5.43f, -0.54f);
        r5.LJIJI(0.0f, 0.0f, 3.04f, 8.3f, 3.4f, 9.35f);
        r5.LJIJI(0.38f, 1.05f, -0.17f, 2.52f, -1.48f, 2.9f);
        r5.LJIJI(-1.75f, 0.5f, -2.85f, -0.19f, -3.28f, -1.57f);
        r5.LJIJJ(-3.48f, -11.0f);
        r5.LJIJI(-3.14f, -0.17f, -6.5f, -0.29f, -9.6f, -0.26f);
        r5.LJIJI(-0.85f, 2.81f, -1.8f, 5.74f, -3.55f, 8.14f);
        r5.LJIJI(-1.78f, 2.44f, -4.0f, 4.18f, -6.52f, 4.66f);
        r5.LJJ(7.96f, -6.9f, -1.83f);
        r5.LJIIJ(-0.08f, 39.8f, -0.48f, 37.07f, 0.51f, 34.57f);
        r5.LJIJI(1.0f, -2.53f, 3.4f, -4.86f, 7.1f, -6.42f);
        r5.LJIJI(2.28f, -0.97f, 4.7f, -1.38f, 7.75f, -1.53f);
        r5.LJIJI(0.92f, -3.5f, 1.67f, -7.05f, 2.41f, -10.6f);
        r5.LJIJI(0.67f, -3.17f, 1.33f, -6.34f, 2.12f, -9.48f);
        r5.LJIJI(0.67f, -2.64f, 4.56f, -2.54f, 5.33f, -0.15f);
        r5.LJIIIZ();
        r5.LJJIIZ(-2.31f, 6.47f);
        r5.LJIJJ(4.3f, 13.92f);
        r5.LJIL(81.27f, -7.37f, -0.05f);
        r5.LJIJI(1.34f, -4.88f, 2.14f, -9.02f, 3.07f, -13.87f);
        r5.LJIIIZ();
        r5.LJJIIZ(-8.26f, 17.6f);
        r5.LJJ(21.44f, -2.94f, 6.26f);
        r5.LJIJI(-1.3f, 1.78f, -4.69f, 4.31f, -6.88f, 2.3f);
        r5.LJIJI(-1.62f, -1.48f, -0.43f, -3.71f, 1.3f, -5.23f);
        r5.LJIJI(1.94f, -1.7f, 3.62f, -2.84f, 8.52f, -3.34f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
