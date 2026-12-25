package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83110X2n extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83110X2n() {
        ((05mx) this).LIZJ.LJIIZILJ(25.52f, 7.0f);
        ((05mx) this).LIZJ.LJIJI(1.98f, 0.0f, 3.35f, 0.0f, 4.43f, 0.08f);
        ((05mx) this).LIZJ.LJIJI(1.05f, 0.08f, 1.67f, 0.23f, 2.16f, 0.45f);
        ((05mx) this).LIZJ.LJJ(6.0f, 2.55f, 2.2f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.44f, 0.54f, 1.03f, 0.78f, 2.06f);
        ((05mx) this).LIZJ.LJIJI(0.24f, 1.06f, 0.45f, 2.41f, 0.75f, 4.37f);
        ((05mx) this).LIZJ.LJIJJ(2.03f, 13.2f);
        ((05mx) this).LIZJ.LJIL(7.52f, -4.95f, 5.14f);
        ((05mx) this).LIZJ.LJJIIJ(-6.4f);
        ((05mx) this).LIZJ.LJIL(14.5f, -25.6f, -7.16f);
        ((05mx) this).LIZJ.LJIJI(-0.32f, 0.38f, -0.48f, 0.57f, -0.53f, 0.83f);
        ((05mx) this).LIZJ.LJIJI(-0.03f, 0.2f, 0.0f, 0.46f, 0.1f, 0.65f);
        ((05mx) this).LIZJ.LJIJI(0.13f, 0.23f, 0.36f, 0.38f, 0.82f, 0.68f);
        ((05mx) this).LIZJ.LJIJJ(0.68f, 0.43f);
        ((05mx) this).LIZJ.LJIJI(0.46f, 0.3f, 0.7f, 0.46f, 0.91f, 0.49f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.03f, 0.36f, 0.0f, 0.56f, -0.08f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -0.09f, 0.4f, -0.33f, 0.84f, -0.81f);
        ((05mx) this).LIZJ.LIZIZ(10.5f, 23.0f, 36.5f);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.27f);
        ((05mx) this).LIZJ.LJJI(7.5f, 8.98f, -9.3f);
        ((05mx) this).LIZJ.LJIJJ(-2.12f, -13.73f);
        ((05mx) this).LIZJ.LJIL(66.3f, -0.8f, -4.58f);
        ((05mx) this).LIZJ.LJIJI(-0.29f, -1.26f, -0.67f, -2.36f, -1.32f, -3.35f);
        ((05mx) this).LIZJ.LJIL(10.0f, -4.25f, -3.65f);
        ((05mx) this).LIZJ.LJIJI(-1.08f, -0.49f, -2.22f, -0.7f, -3.5f, -0.8f);
        ((05mx) this).LIZJ.LIZ(66.3f, 25.6f, 3.0f);
        ((05mx) this).LIZJ.LJJIIJ(-0.18f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.92f, 0.92f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.09f);
        ((05mx) this).LIZJ.LJIL(1.0f, 1.02f, 0.99f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(40.5f, 40.0f);
        05rh.Qi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(20.0f, 36.5f);
        r4.LJJIFFI(7.5f, -15.0f, 0.0f);
        r4.LJJ(7.5f, 15.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(-4.0f, 0.0f);
        05rh.Fd(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
