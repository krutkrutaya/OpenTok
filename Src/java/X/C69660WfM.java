package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69660WfM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69660WfM() {
        05rh.Yi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(44.45f, 22.67f);
        r8.LJIJI(0.5f, -0.23f, 1.1f, 0.0f, 1.3f, 0.51f);
        r8.LJIJI(3.02f, 7.91f, 0.28f, 17.2f, -6.6f, 22.2f);
        r8.LJJ(0.96f, -1.37f, -0.26f);
        r8.LJIJJ(-0.76f, -1.18f);
        r8.LJIJI(-0.3f, -0.46f, -0.17f, -1.08f, 0.28f, -1.41f);
        r8.LJIJI(5.5f, -4.1f, 7.7f, -11.56f, 5.33f, -17.96f);
        r8.LJIJI(-0.2f, -0.52f, 0.03f, -1.1f, 0.54f, -1.33f);
        r8.LJIJJ(1.28f, -0.57f);
        r8.LJIIIZ();
        r8.LJIIZILJ(37.14f, 25.93f);
        r8.LJIJI(0.5f, -0.23f, 1.1f, 0.0f, 1.27f, 0.52f);
        r8.LJIJI(1.48f, 4.36f, 0.0f, 9.34f, -3.62f, 12.2f);
        r8.LJJ(0.93f, -1.35f, -0.25f);
        r8.LJIJJ(-0.76f, -1.17f);
        r8.LJIJI(-0.3f, -0.47f, -0.17f, -1.08f, 0.25f, -1.44f);
        r8.LJIL(7.73f, 2.36f, -7.95f);
        r8.LJIJI(-0.16f, -0.53f, 0.06f, -1.12f, 0.57f, -1.34f);
        r8.LJIJJ(1.28f, -0.57f);
        r8.LJIIIZ();
        r8.LJIIZILJ(15.56f, 2.0f);
        r8.LJIJI(7.96f, 0.0f, 14.56f, 6.18f, 14.56f, 14.0f);
        r8.LJIJI(0.0f, 0.72f, -0.05f, 1.44f, -0.16f, 2.13f);
        r8.LJIJI(1.2f, 1.54f, 3.7f, 4.07f, 2.9f, 6.17f);
        r8.LJIJI(-0.47f, 1.22f, -1.73f, 1.84f, -2.9f, 2.22f);
        r8.LJIJI(0.09f, 1.88f, 0.44f, 4.42f, -0.68f, 6.1f);
        r8.LJIJI(-1.16f, 1.74f, -3.64f, 1.67f, -5.74f, 1.38f);
        r8.LJIL(13.44f, -2.08f, -4.39f);
        r8.LJIL(16.0f, 4.48f, 0.47f);
        r8.LJIJI(0.18f, -1.63f, 0.07f, -3.28f, -0.06f, -4.92f);
        r8.LJJ(2.02f, 1.63f, -2.13f);
        r8.LJIJI(0.32f, -0.05f, 0.63f, -0.13f, 0.93f, -0.22f);
        r8.LJIJI(-0.67f, -1.0f, -1.42f, -1.96f, -2.18f, -2.9f);
        r8.LJJ(2.0f, -0.4f, -1.71f);
        r8.LJIJI(0.18f, -0.7f, 0.26f, -1.44f, 0.26f, -2.2f);
        r8.LJIJI(0.0f, -5.44f, -4.64f, -10.0f, -10.56f, -10.0f);
        r8.LJIIJ(9.64f, 6.0f, 5.0f, 10.56f, 5.0f, 16.0f);
        r8.LJIL(9.7f, 3.07f, 7.05f);
        r8.LJIJI(0.3f, 0.3f, 0.5f, 0.67f, 0.59f, 1.07f);
        r8.LJIJI(-1.42f, 0.2f, -2.77f, 0.61f, -4.01f, 1.21f);
        r8.LJJIJIIJI(-0.06f);
        r8.LIZIZ(13.65f, 1.0f, 16.0f);
        r8.LJIIJ(1.0f, 8.18f, 7.6f, 2.0f, 15.56f, 2.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
