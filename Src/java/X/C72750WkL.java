package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72750WkL extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72750WkL() {
        ((05mx) this).LIZJ.LJIIZILJ(46.0f, 23.0f);
        ((05mx) this).LIZJ.LJJ(21.0f, -21.0f, 21.0f);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        ((05mx) this).LIZJ.LJIJI(-2.77f, 0.0f, -5.0f, -2.23f, -5.0f, -5.0f);
        05rh.w0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIFFI(21.0f, 42.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 40.0f);
        ((05mx) this).LIZJ.LIZJ(17.0f, 8.0f, 23.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(16.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.56f, 0.44f, 1.0f, 1.0f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(16.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(20.24f, 25.42f);
        r5.LJJ(10.28f, -2.92f, -2.24f);
        r5.LJIL(1.08f, -1.64f, 0.03f);
        r5.LJIJJ(-0.98f, 1.2f);
        r5.LJIJI(-0.31f, 0.38f, -0.32f, 0.95f, 0.02f, 1.34f);
        r5.LJIJI(1.2f, 1.38f, 2.6f, 2.49f, 4.15f, 3.27f);
        r5.LJIJI(1.67f, 0.84f, 3.46f, 1.28f, 5.28f, 1.28f);
        r5.LJIJI(1.82f, 0.0f, 3.62f, -0.44f, 5.29f, -1.28f);
        r5.LJIL(13.77f, 4.14f, -3.27f);
        r5.LJIJI(0.34f, -0.39f, 0.33f, -0.96f, 0.02f, -1.35f);
        r5.LJIJJ(-0.98f, -1.19f);
        r5.LJIJI(-0.43f, -0.52f, -1.2f, -0.5f, -1.63f, -0.03f);
        r5.LJIJI(-0.87f, 0.94f, -1.86f, 1.7f, -2.92f, 2.24f);
        r5.LJJ(8.65f, -3.92f, 0.95f);
        r5.LJJ(8.65f, -3.91f, -0.95f);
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
