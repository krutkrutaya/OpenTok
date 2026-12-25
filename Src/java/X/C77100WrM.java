package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77100WrM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77100WrM() {
        ((05mx) this).LIZJ.LJIIZILJ(21.4f, 23.9f);
        ((05mx) this).LIZJ.LJIL(3.2f, 4.96f, 0.56f);
        ((05mx) this).LIZJ.LJIL(3.17f, -0.56f, -4.94f);
        ((05mx) this).LIZJ.LJIJJ(-8.78f, -5.5f);
        ((05mx) this).LIZJ.LJIL(0.84f, -1.04f, 0.1f);
        ((05mx) this).LIZJ.LJIL(0.83f, -0.11f, 1.04f);
        ((05mx) this).LIZJ.LJIJJ(5.53f, 8.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(11.6f, 39.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.23f, 0.64f, -3.36f, 1.67f, -3.36f);
        ((05mx) this).LIZJ.LJIJI(1.04f, 0.0f, 1.66f, 1.13f, 1.66f, 3.36f);
        ((05mx) this).LIZJ.LJJIJ(-0.62f, 3.37f, -1.66f, 3.37f);
        ((05mx) this).LIZJ.LJIJI(-1.03f, 0.0f, -1.67f, -1.14f, -1.67f, -3.37f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        05rh.up(r9);
        r9.LJJIIZ(7.07f, 11.43f);
        r9.LJIJI(-3.03f, 0.0f, -4.77f, 2.33f, -4.77f, 5.86f);
        r9.LJIJI(0.0f, 3.54f, 1.74f, 5.87f, 4.77f, 5.87f);
        r9.LJIJI(3.04f, 0.0f, 4.78f, -2.33f, 4.78f, -5.87f);
        r9.LJIJI(0.0f, -3.53f, -1.74f, -5.86f, -4.78f, -5.86f);
        r9.LJIIIZ();
        r9.LJJIIZ(6.52f, 11.55f);
        r9.LJIJI(0.99f, 0.0f, 1.66f, -0.73f, 1.66f, -1.64f);
        r9.LJIJI(0.0f, -0.9f, -0.67f, -1.62f, -1.66f, -1.62f);
        r9.LJIJI(-1.0f, 0.0f, -1.67f, 0.73f, -1.67f, 1.62f);
        r9.LJIJI(0.0f, 0.9f, 0.67f, 1.64f, 1.67f, 1.64f);
        r9.LJIIIZ();
        r9.LJJIIZ(10.5f, -3.76f);
        r9.LJIJI(0.0f, -2.44f, -1.64f, -3.82f, -4.57f, -3.82f);
        r9.LJJIIJ(-0.6f);
        r9.LJIJJ(0.09f, -1.17f);
        r9.LJJIIJ(4.77f);
        r9.LJJIJIIJI(-2.56f);
        r9.LJJIIJ(-7.04f);
        r9.LJIJJ(-0.4f, 6.18f);
        r9.LJJIIJ(2.54f);
        r9.LJIJI(1.62f, 0.0f, 2.27f, 0.6f, 2.27f, 1.45f);
        r9.LJIJI(0.0f, 0.8f, -0.51f, 1.37f, -1.44f, 1.37f);
        r9.LJIJI(-0.75f, 0.0f, -1.33f, -0.38f, -1.57f, -1.37f);
        r9.LJIJJ(-2.78f, 0.8f);
        r9.LJIJI(0.45f, 1.91f, 2.03f, 3.07f, 4.42f, 3.07f);
        r9.LJIJI(2.65f, 0.0f, 4.32f, -1.48f, 4.32f, -3.95f);
        r9.LJIIIZ();
        r9.LJJIIZ(6.28f, 3.68f);
        r9.LJJIIJ(3.2f);
        r9.LJIJJ(-2.73f, -4.41f);
        r9.LJIJJ(2.44f, -4.0f);
        r9.LJJIIJ(-3.21f);
        r9.LJIJJ(-1.33f, 2.53f);
        r9.LJIJJ(-1.3f, -2.53f);
        r9.LJIILIIL(30.4f);
        r9.LJIJJ(2.46f, 4.06f);
        r9.LJIJJ(-2.7f, 4.35f);
        r9.LJJIIJ(3.2f);
        r9.LJIILL(35.0f, 42.03f);
        r9.LJIJJ(1.57f, 2.98f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
