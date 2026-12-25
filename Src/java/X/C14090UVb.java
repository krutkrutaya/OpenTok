package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14090UVb extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C14090UVb() {
        ((05mx) this).LIZJ.LJIIZILJ(2.2f, 20.33f);
        ((05mx) this).LIZJ.LJIJI(3.4f, -4.18f, 7.68f, -7.6f, 13.94f, -8.7f);
        ((05mx) this).LIZJ.LJIJI(7.1f, -1.24f, 14.46f, -0.16f, 23.82f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(0.09f, 0.03f, 0.19f, 0.04f, 0.28f, 0.02f);
        ((05mx) this).LIZJ.LJIJI(0.3f, -0.05f, 0.51f, -0.34f, 0.46f, -0.63f);
        ((05mx) this).LIZJ.LJIJI(-0.04f, -0.2f, -0.23f, -0.35f, -0.36f, -0.42f);
        ((05mx) this).LIZJ.LJIJI(-9.68f, -4.97f, -18.7f, -5.9f, -24.77f, -4.84f);
        ((05mx) this).LIZJ.LJIIJ(9.75f, 9.41f, 3.1f, 13.43f, 1.26f, 19.77f);
        ((05mx) this).LIZJ.LJIL(0.55f, 0.61f, 0.74f);
        ((05mx) this).LIZJ.LJIL(0.6f, 0.33f, -0.18f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(26.02f, 40.96f);
        r4.LJIIJ(16.95f, 42.64f, 4.76f, 39.4f, 0.22f, 30.98f);
        r4.LJJ(1.92f, -0.03f, -1.72f);
        r4.LJIJI(3.03f, -6.53f, 8.98f, -13.17f, 16.49f, -14.48f);
        r4.LJIJI(9.76f, -1.7f, 21.06f, 2.0f, 30.2f, 5.1f);
        r4.LJIJJ(0.46f, 0.15f);
        r4.LJIJI(0.47f, 0.16f, 0.76f, 0.64f, 0.63f, 1.12f);
        r4.LJIIJ(45.18f, 31.09f, 36.58f, 39.0f, 26.02f, 40.96f);
        r4.LJIIIZ();
        r4.LJJIIZ(-18.2f, -9.44f);
        r4.LJIL(1.0f, 0.29f, 1.26f);
        r4.LJIL(21.79f, 17.13f, 4.0f);
        r4.LJIL(23.0f, 14.79f, -9.16f);
        r4.LJIJI(0.42f, -0.6f, 0.12f, -1.4f, -0.58f, -1.6f);
        r4.LJIJJ(-1.39f, -0.43f);
        r4.LJIJI(-6.3f, -1.95f, -13.54f, -4.08f, -20.0f, -2.95f);
        r4.LJIJI(-4.53f, 0.8f, -8.26f, 5.03f, -10.23f, 8.88f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
