package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67760WcI extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C67760WcI() {
        ((05mx) this).LIZJ.LJIIZILJ(41.74f, 17.52f);
        ((05mx) this).LIZJ.LIZIZ(17.4f, 17.0f, 41.96f);
        ((05mx) this).LIZJ.LJIL(21.32f, 24.0f, -22.87f);
        ((05mx) this).LIZJ.LJIJJ(0.2f, -0.34f);
        ((05mx) this).LIZJ.LJIJI(0.21f, -0.39f, 0.39f, -0.83f, 0.54f, -1.23f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(19.66f, 2.65f);
        r5.LJIJI(3.6f, 0.0f, 6.98f, 1.06f, 9.8f, 2.88f);
        r5.LJIJI(-0.34f, 0.13f, -0.69f, 0.28f, -1.0f, 0.45f);
        r5.LJIJI(-0.44f, 0.23f, -2.1f, 1.17f, -2.2f, 3.17f);
        r5.LJJIJIIJI(0.4f);
        r5.LJIJI(0.1f, 2.0f, 1.76f, 2.94f, 2.19f, 3.17f);
        r5.LJIJI(0.64f, 0.35f, 1.43f, 0.61f, 1.93f, 0.79f);
        r5.LJIJI(1.36f, 0.47f, 2.0f, 0.75f, 2.29f, 1.03f);
        r5.LJIJI(0.28f, 0.29f, 0.55f, 0.92f, 1.02f, 2.26f);
        r5.LJIJI(0.17f, 0.5f, 0.43f, 1.3f, 0.78f, 1.94f);
        r5.LJIJI(0.23f, 0.44f, 1.2f, 2.13f, 3.25f, 2.2f);
        r5.LJJIFFI(18.07f, -18.06f, -18.3f);
        r5.LJIIIZ();
        r5.LJJIIZ(-5.91f, 11.5f);
        r5.LJIJI(-1.59f, 0.0f, -2.87f, 1.83f, -2.87f, 4.09f);
        r5.LJJIJ(1.28f, 4.09f, 2.87f, 4.09f);
        r5.LJIJI(1.58f, 0.0f, 2.86f, -1.83f, 2.86f, -4.1f);
        r5.LJIJI(0.0f, -2.25f, -1.28f, -4.08f, -2.86f, -4.08f);
        r5.LJIIIZ();
        r5.LJJIIZ(11.85f, 0.0f);
        r5.LJIJI(-1.58f, 0.0f, -2.86f, 1.83f, -2.86f, 4.09f);
        r5.LJJIJ(1.28f, 4.09f, 2.86f, 4.09f);
        r5.LJIJI(1.58f, 0.0f, 2.86f, -1.83f, 2.86f, -4.1f);
        r5.LJIJI(0.0f, -2.25f, -1.28f, -4.08f, -2.86f, -4.08f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(37.83f, 0.77f);
        r6.LJIJI(1.17f, 0.0f, 1.33f, 3.8f, 3.07f, 5.54f);
        r6.LJIJI(1.74f, 1.73f, 5.52f, 1.87f, 5.52f, 3.04f);
        r6.LJJIJ(-3.78f, 1.33f, -5.52f, 3.07f);
        r6.LJIJI(-1.74f, 1.74f, -1.9f, 5.52f, -3.07f, 5.52f);
        r6.LJJIJ(-1.3f, -3.78f, -3.04f, -5.52f);
        r6.LJIJI(-1.74f, -1.74f, -5.54f, -1.9f, -5.54f, -3.07f);
        r6.LJJIJ(3.8f, -1.31f, 5.54f, -3.04f);
        r6.LJIIJ(36.52f, 4.57f, 36.66f, 0.77f, 37.83f, 0.77f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
