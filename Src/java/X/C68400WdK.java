package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68400WdK extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68400WdK() {
        ((05mx) this).LIZJ.LJIIZILJ(26.31f, 12.21f);
        ((05mx) this).LIZJ.LJIJI(0.92f, 0.0f, 1.39f, 0.0f, 1.77f, 0.16f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.83f, 0.68f);
        ((05mx) this).LIZJ.LJIJI(0.24f, 0.34f, 0.34f, 0.79f, 0.53f, 1.69f);
        ((05mx) this).LIZJ.LJIJJ(4.63f, 21.6f);
        ((05mx) this).LIZJ.LJJIFFI(2.2f, -4.31f, 0.9f);
        ((05mx) this).LIZJ.LJIJJ(-1.6f, -7.93f);
        ((05mx) this).LIZJ.LJIILIIL(18.8f);
        ((05mx) this).LIZJ.LJIJJ(-3.47f, 8.42f);
        ((05mx) this).LIZJ.LJJIFFI(2.06f, -3.8f, -1.59f);
        ((05mx) this).LIZJ.LJIJJ(9.32f, -21.98f);
        ((05mx) this).LIZJ.LJIJI(0.3f, -0.7f, 0.45f, -1.06f, 0.7f, -1.32f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.76f, -0.5f);
        ((05mx) this).LIZJ.LJIJI(0.34f, -0.13f, 0.72f, -0.13f, 1.49f, -0.13f);
        ((05mx) this).LIZJ.LJJIIJ(2.51f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-6.05f, 13.57f);
        ((05mx) this).LIZJ.LJJIIJ(7.2f);
        ((05mx) this).LIZJ.LJIJJ(-2.36f, -11.7f);
        ((05mx) this).LIZJ.LJIJJ(-4.84f, 11.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(42.73f, 12.21f);
        r6.LJJ(2.12f, 2.1f, 2.34f);
        r6.LJIILL(42.47f, 37.1f);
        r6.LJJ(2.12f, -4.21f, -0.44f);
        r6.LJIJJ(2.36f, -22.55f);
        r6.LJJ(2.12f, 2.1f, -1.9f);
        r6.LJIIIZ();
        r6.LJIIZILJ(8.88f, 1.0f);
        05rh.Ii(r6);
        r6.LJIIJ(4.6f, 9.78f, 1.0f, 9.96f, 1.0f, 8.88f);
        r6.LJIJI(0.0f, -1.07f, 3.6f, -0.9f, 5.3f, -2.58f);
        r6.LJIIJ(7.99f, 4.6f, 7.8f, 1.0f, 8.88f, 1.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
