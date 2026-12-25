package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90590XVh extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C90590XVh() {
        ((05mx) this).LIZJ.LJIIZILJ(33.08f, 13.25f);
        ((05mx) this).LIZJ.LJIJI(0.34f, -0.14f, 0.72f, 0.08f, 0.77f, 0.44f);
        ((05mx) this).LIZJ.LJIJJ(0.96f, 7.26f);
        ((05mx) this).LIZJ.LJIJI(0.06f, 0.46f, -0.43f, 0.8f, -0.83f, 0.56f);
        ((05mx) this).LIZJ.LJIJJ(-2.37f, -1.36f);
        ((05mx) this).LIZJ.LJIJJ(-4.57f, 7.9f);
        ((05mx) this).LIZJ.LJJ(1.75f, -2.75f, 0.36f);
        ((05mx) this).LIZJ.LJIJJ(-3.37f, -3.37f);
        ((05mx) this).LIZJ.LJIJJ(-5.12f, 9.06f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.68f, 0.19f);
        ((05mx) this).LIZJ.LJIJJ(-2.18f, -1.23f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.19f, -0.68f);
        ((05mx) this).LIZJ.LJIILL(19.0f, 21.3f);
        ((05mx) this).LIZJ.LJJ(1.75f, 2.76f, -0.37f);
        ((05mx) this).LIZJ.LJIJJ(3.4f, 3.39f);
        ((05mx) this).LIZJ.LJIJJ(3.42f, -5.93f);
        ((05mx) this).LIZJ.LJIJJ(-2.34f, -1.35f);
        ((05mx) this).LIZJ.LJJ(0.56f, 0.07f, -1.0f);
        ((05mx) this).LIZJ.LJIJJ(6.77f, -2.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(22.34f, 1.41f);
        r7.LJJ(8.0f, 3.32f, 0.0f);
        r7.LJIJI(1.24f, 0.27f, 2.4f, 0.94f, 4.74f, 2.29f);
        r7.LJIJJ(7.98f, 4.6f);
        05rh.q8(r7);
        r7.LJIJI(-0.85f, 0.95f, -2.01f, 1.62f, -4.35f, 2.97f);
        r7.LJIJJ(-7.98f, 4.6f);
        r7.LJIJI(-2.33f, 1.35f, -3.5f, 2.02f, -4.74f, 2.29f);
        r7.LJJ(8.0f, -3.32f, 0.0f);
        r7.LJIJI(-1.24f, -0.27f, -2.4f, -0.94f, -4.74f, -2.29f);
        r7.LJIJJ(-7.98f, -4.6f);
        r7.LJIJI(-2.34f, -1.35f, -3.5f, -2.02f, -4.35f, -2.97f);
        05rh.n0(r7);
        r7.LJIJI(0.85f, -0.95f, 2.01f, -1.62f, 4.35f, -2.97f);
        r7.LJIJJ(7.98f, -4.6f);
        r7.LJIJI(2.33f, -1.35f, 3.5f, -2.02f, 4.74f, -2.29f);
        r7.LJIIIZ();
        r7.LJJIIZ(2.5f, 3.92f);
        r7.LJIL(4.0f, -1.67f, 0.0f);
        r7.LJIJI(-0.47f, 0.1f, -1.0f, 0.35f, -3.57f, 1.83f);
        r7.LJIJJ(-7.98f, 4.6f);
        r7.LJIJI(-2.57f, 1.49f, -3.05f, 1.82f, -3.38f, 2.18f);
        05rh.td(r7);
        r7.LJIJI(0.33f, 0.36f, 0.81f, 0.69f, 3.38f, 2.17f);
        r7.LJIJJ(7.98f, 4.61f);
        r7.LJIJI(2.56f, 1.48f, 3.1f, 1.73f, 3.57f, 1.83f);
        r7.LJIL(4.0f, 1.66f, 0.0f);
        r7.LJIJI(0.47f, -0.1f, 1.0f, -0.35f, 3.57f, -1.83f);
        r7.LJIJJ(7.98f, -4.61f);
        r7.LJIJI(2.57f, -1.48f, 3.05f, -1.81f, 3.38f, -2.17f);
        05rh.wb(r7);
        r7.LJIILL(28.4f, 7.16f);
        r7.LJIJI(-2.57f, -1.48f, -3.1f, -1.73f, -3.57f, -1.83f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
