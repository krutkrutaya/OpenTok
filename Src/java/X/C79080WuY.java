package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79080WuY extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79080WuY() {
        ((05mx) this).LIZJ.LJJIIZ(45.41f, 11.59f);
        ((05mx) this).LIZJ.LJIJJ(-7.29f, -7.3f);
        05rh.nc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(39.17f, 11.0f);
        ((05mx) this).LIZJ.LJJIIJ(-5.14f);
        ((05mx) this).LIZJ.LJIL(9.0f, -7.93f, 4.73f);
        ((05mx) this).LIZJ.LJIJJ(-6.46f, 12.01f);
        ((05mx) this).LIZJ.LJJ(10.0f, -8.8f, 5.26f);
        ((05mx) this).LIZJ.LJIILIIL(3.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(7.83f);
        ((05mx) this).LIZJ.LJIL(14.0f, 12.33f, -7.36f);
        ((05mx) this).LIZJ.LJIJJ(6.47f, -12.01f);
        ((05mx) this).LIZJ.LJJ(5.0f, 4.4f, -2.63f);
        ((05mx) this).LIZJ.LJJIIJ(5.14f);
        ((05mx) this).LIZJ.LJIJJ(-3.88f, 3.88f);
        05rh.Km(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(7.3f, -7.3f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.0f, -2.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(10.98f, 11.0f);
        r4.LJJ(14.0f, 11.23f, 5.64f);
        r4.LJIJJ(-2.19f, 4.06f);
        r4.LJIJJ(-0.23f, -0.44f);
        r4.LJIL(10.0f, -8.8f, -5.26f);
        05rh.LLFZ(r4);
        r4.LJJIIJ(7.98f);
        r4.LJIIIZ();
        r4.LJIIZILJ(26.26f, 32.27f);
        r4.LJIJJ(-0.56f, -1.03f);
        r4.LJIL(18.0f, 0.1f, -0.18f);
        r4.LJIJJ(2.18f, -4.04f);
        r4.LJIJJ(1.8f, 3.35f);
        r4.LJIL(5.0f, 4.4f, 2.63f);
        r4.LJJIIJ(5.0f);
        r4.LJIJJ(-3.89f, -3.88f);
        05rh.Hb(r4);
        r4.LJIJJ(7.3f, 7.3f);
        r4.LJJ(2.0f, 0.0f, 2.82f);
        r4.LJIJJ(-7.3f, 7.3f);
        05rh.g3(r4);
        r4.LJIILL(39.17f, 37.0f);
        r4.LJJIIJ(-4.99f);
        r4.LJJ(9.0f, -7.92f, -4.73f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
