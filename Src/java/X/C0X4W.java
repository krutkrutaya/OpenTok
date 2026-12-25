package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4W extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4W() {
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 2.0f);
        ((05mx) this).LIZJ.LJJIIJ(24.0f);
        05rh.Do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(16.27f);
        ((05mx) this).LIZJ.LIZIZ(4.0f, 35.46f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(-11.1f, 4.36f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.73f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(12.53f, 24.0f);
        ((05mx) this).LIZJ.LIZIZ(4.0f, 10.0f, 20.27f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.g(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(11.86f, 15.46f);
        ((05mx) this).LIZJ.LJJ(0.3f, 0.28f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(3.04f, 1.52f);
        ((05mx) this).LIZJ.LJIL(0.6f, 0.87f, -0.63f);
        ((05mx) this).LIZJ.LJIJJ(-0.52f, -3.62f);
        ((05mx) this).LIZJ.LJJ(0.3f, 0.09f, -0.26f);
        ((05mx) this).LIZJ.LJIJJ(2.2f, -2.2f);
        ((05mx) this).LIZJ.LJIL(0.6f, -0.33f, -1.03f);
        ((05mx) this).LIZJ.LJIJJ(-3.22f, -0.5f);
        ((05mx) this).LIZJ.LJJ(0.3f, -0.23f, -0.17f);
        ((05mx) this).LIZJ.LJIJJ(-1.49f, -3.22f);
        ((05mx) this).LIZJ.LJIL(0.6f, -1.1f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.49f, 3.22f);
        ((05mx) this).LIZJ.LJJ(0.3f, -0.23f, 0.18f);
        ((05mx) this).LIZJ.LJIJJ(-3.22f, 0.5f);
        ((05mx) this).LIZJ.LJIL(0.6f, -0.33f, 1.02f);
        ((05mx) this).LIZJ.LJIJJ(2.2f, 2.2f);
        ((05mx) this).LIZJ.LJIJI(0.07f, 0.07f, 0.1f, 0.17f, 0.09f, 0.26f);
        ((05mx) this).LIZJ.LJIJJ(-0.52f, 3.62f);
        ((05mx) this).LIZJ.LJIL(0.6f, 0.87f, 0.63f);
        ((05mx) this).LIZJ.LJIJJ(3.04f, -1.52f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(6.06f, 22.11f);
        r5.LJIJI(0.5f, -0.12f, 0.94f, 0.31f, 0.94f, 0.84f);
        r5.LJIL(4.0f, 2.44f, 3.68f);
        r5.LJIJJ(13.47f, 5.7f);
        r5.LJIL(4.0f, 3.2f, -0.04f);
        r5.LJIJJ(12.53f, -5.63f);
        r5.LIZ(4.0f, 41.0f, 23.01f);
        05rh.w0(r5);
        r5.LJIJI(0.0f, -0.55f, 0.45f, -1.01f, 0.99f, -0.88f);
        r5.LIZIZ(4.0f, 45.0f, 26.0f);
        r5.LJJIJIIJI(16.0f);
        05rh.Ve(r5);
        r5.LJIILIIL(7.0f);
        r5.LJJ(4.0f, -4.0f, -4.0f);
        r5.LJJIJLIJ(26.0f);
        r5.LJJ(4.0f, 3.06f, -3.89f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
