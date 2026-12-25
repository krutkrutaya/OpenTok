package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13960UUo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13960UUo() {
        ((05mx) this).LIZJ.LJIIZILJ(21.07f, 5.83f);
        05rh.Gk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(7.79f, -2.9f, 14.51f, -2.76f, 17.24f, 1.0f);
        ((05mx) this).LIZJ.LJIJI(3.44f, 4.72f, -0.52f, 13.7f, -8.98f, 21.7f);
        05rh.b9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(57.88f, -12.01f, 8.74f);
        ((05mx) this).LIZJ.LJIJI(-10.28f, 5.62f, -20.09f, 6.64f, -23.53f, 1.9f);
        ((05mx) this).LIZJ.LJIJI(-2.75f, -3.78f, -0.78f, -10.26f, 4.44f, -16.8f);
        05rh.X7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(6.8f, 31.4f);
        ((05mx) this).LIZJ.LJJ(30.3f, 2.62f, -3.9f);
        ((05mx) this).LIZJ.LJIILL(12.0f, 29.87f);
        ((05mx) this).LIZJ.LJIJJ(-1.82f, 10.0f);
        ((05mx) this).LIZJ.LJIJI(-3.16f, 0.22f, -4.5f, -0.66f, -4.87f, -1.17f);
        ((05mx) this).LIZJ.LJIJI(-0.46f, -0.63f, -1.0f, -2.83f, 1.5f, -7.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(32.32f, 15.1f);
        ((05mx) this).LIZJ.LJIJJ(10.05f, 1.28f);
        ((05mx) this).LIZJ.LJIJI(1.1f, -2.85f, 0.7f, -4.35f, 0.33f, -4.86f);
        ((05mx) this).LIZJ.LJIJI(-0.46f, -0.63f, -2.39f, -1.81f, -7.41f, -0.83f);
        ((05mx) this).LIZJ.LJIJI(-1.38f, 0.27f, -2.87f, 0.7f, -4.42f, 1.26f);
        ((05mx) this).LIZJ.LJIJJ(1.45f, 3.15f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJJIIZ(28.33f, 41.1f);
        r2.LJIJJ(5.13f, 2.88f);
        05rh.I7(r2);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
