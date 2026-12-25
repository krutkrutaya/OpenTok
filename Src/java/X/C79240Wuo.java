package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79240Wuo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79240Wuo() {
        ((05mx) this).LIZJ.LJIIZILJ(33.83f, 10.13f);
        ((05mx) this).LIZJ.LJIJI(-0.32f, 0.45f, -0.21f, 1.07f, 0.22f, 1.42f);
        ((05mx) this).LIZJ.LJJ(15.97f, 0.0f, 24.9f);
        ((05mx) this).LIZJ.LJIJI(-0.43f, 0.35f, -0.54f, 0.97f, -0.22f, 1.42f);
        ((05mx) this).LIZJ.LJIJJ(2.3f, 3.27f);
        ((05mx) this).LIZJ.LJIJI(0.33f, 0.45f, 0.95f, 0.56f, 1.39f, 0.22f);
        ((05mx) this).LIZJ.LIZ(21.96f, 46.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -7.05f, -3.32f, -13.33f, -8.48f, -17.36f);
        ((05mx) this).LIZJ.LJIL(0.97f, -1.38f, 0.22f);
        ((05mx) this).LIZJ.LJIJJ(-2.31f, 3.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(10.48f, 6.64f);
        ((05mx) this).LIZJ.LJJ(0.97f, 1.38f, 0.22f);
        ((05mx) this).LIZJ.LJIJJ(2.31f, 3.27f);
        ((05mx) this).LIZJ.LJIJI(0.32f, 0.45f, 0.21f, 1.07f, -0.22f, 1.42f);
        ((05mx) this).LIZJ.LJIL(15.97f, 0.0f, 24.9f);
        ((05mx) this).LIZJ.LJIJI(0.43f, 0.35f, 0.54f, 0.97f, 0.22f, 1.42f);
        ((05mx) this).LIZJ.LJIJJ(-2.3f, 3.27f);
        ((05mx) this).LIZJ.LJJ(0.97f, -1.39f, 0.22f);
        ((05mx) this).LIZJ.LIZIZ(21.96f, 2.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -7.05f, 3.32f, -13.33f, 8.48f, -17.36f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r0 = new 05nN();
        this.LJFF = r0;
        r0.LJIIZILJ(17.06f, 14.2f);
        r0.LJIL(0.94f, -1.37f, -0.2f);
        r0.LJIL(12.97f, 0.0f, 20.0f);
        r0.LJIL(0.94f, 1.37f, -0.2f);
        r0.LJIJJ(1.74f, -2.46f);
        r0.LJIJI(0.32f, -0.45f, 0.2f, -1.07f, -0.2f, -1.44f);
        r0.LJJ(7.98f, 0.0f, -11.8f);
        r0.LJIJI(0.4f, -0.37f, 0.52f, -1.0f, 0.2f, -1.44f);
        r0.LJIJJ(-1.74f, -2.45f);
        r0.LJIIIZ();
        r0.LJIIZILJ(29.2f, 16.66f);
        r0.LJIJI(-0.32f, 0.45f, -0.2f, 1.07f, 0.2f, 1.44f);
        r0.LJJ(7.98f, 0.0f, 11.8f);
        r0.LJIJI(-0.4f, 0.37f, -0.52f, 1.0f, -0.2f, 1.44f);
        r0.LJIJJ(1.74f, 2.45f);
        r0.LJIJI(0.32f, 0.45f, 0.94f, 0.56f, 1.37f, 0.2f);
        r0.LJIL(12.97f, 0.0f, -19.99f);
        r0.LJIL(0.94f, -1.37f, 0.2f);
        r0.LJIJJ(-1.74f, 2.46f);
        r0.LJIIIZ();
        r0.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r3 = new 05nN();
        this.LJII = r3;
        r3.LJIIZILJ(24.0f, 29.0f);
        05rh.yj(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
