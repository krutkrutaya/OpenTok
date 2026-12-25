package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77270Wrd extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77270Wrd() {
        ((05mx) this).LIZJ.LJIIZILJ(42.0f, 24.0f);
        ((05mx) this).LIZJ.LJJI(18.0f, -18.0f, 18.0f);
        05rh.Mi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-0.57f, -0.01f);
        ((05mx) this).LIZJ.LIZIZ(22.0f, 2.01f, 24.57f);
        ((05mx) this).LIZJ.LJIILL(2.0f, 24.0f);
        ((05mx) this).LIZJ.LIZIZ(22.0f, 24.0f, 2.0f);
        ((05mx) this).LIZJ.LJJIIJ(0.57f);
        ((05mx) this).LIZJ.LIZIZ(22.0f, 46.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(-0.01f, 0.61f);
        ((05mx) this).LIZJ.LJJ(21.9f, -2.0f, 8.6f);
        ((05mx) this).LIZJ.LJIJJ(-0.03f, 0.05f);
        ((05mx) this).LIZJ.LJIJI(-0.46f, 1.19f, 2.02f, 9.5f, 0.98f, 10.62f);
        ((05mx) this).LIZJ.LJIJI(-1.14f, 1.14f, -9.6f, -1.04f, -10.7f, -0.4f);
        ((05mx) this).LIZJ.LIZIZ(21.9f, 24.0f, 46.0f);
        05rh.Im(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(3.03f, 0.0f, 5.87f, -0.75f, 8.37f, -2.06f);
        ((05mx) this).LIZJ.LJJ(4.9f, 1.53f, -0.5f);
        ((05mx) this).LIZJ.LJIJI(0.38f, -0.06f, 0.74f, -0.08f, 1.02f, -0.08f);
        ((05mx) this).LIZJ.LJIJI(0.56f, -0.01f, 1.16f, 0.04f, 1.7f, 0.09f);
        ((05mx) this).LIZJ.LJIJI(1.05f, 0.1f, 2.38f, 0.3f, 3.49f, 0.45f);
        ((05mx) this).LIZJ.LJIJJ(0.75f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.15f, -0.8f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, -1.11f, -0.46f, -2.44f, -0.62f, -3.47f);
        ((05mx) this).LIZJ.LJIJI(-0.08f, -0.52f, -0.15f, -1.11f, -0.18f, -1.66f);
        ((05mx) this).LIZJ.LJJ(6.9f, 0.03f, -1.02f);
        ((05mx) this).LIZJ.LJIJI(0.02f, -0.26f, 0.1f, -0.88f, 0.43f, -1.56f);
        ((05mx) this).LIZJ.LJIL(17.92f, 1.63f, -7.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJIIZILJ(32.5f, 22.0f);
        r15.LJIJI(2.32f, 0.0f, 4.84f, 2.02f, 4.17f, 4.93f);
        r15.LJJ(13.0f, -25.34f, 0.0f);
        r15.LJIIJ(10.66f, 24.02f, 13.18f, 22.0f, 15.5f, 22.0f);
        r15.LJJIIJ(17.0f);
        r15.LJIIIZ();
        r15.LJJIIZ(-17.0f, 4.0f);
        r15.LJIL(0.47f, -0.18f, 0.04f);
        r15.LJIL(0.34f, -0.08f, 0.04f);
        r15.LJIL(9.0f, 17.52f, 0.0f);
        r15.LJIL(0.33f, -0.08f, -0.04f);
        r15.LJIL(0.47f, -0.18f, -0.04f);
        r15.LJJIIJ(-17.0f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
