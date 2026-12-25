package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69110WeT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69110WeT() {
        ((05mx) this).LIZJ.LJIIZILJ(19.35f, 3.84f);
        ((05mx) this).LIZJ.LJIJI(4.34f, -1.08f, 6.52f, -1.62f, 8.39f, -1.2f);
        ((05mx) this).LIZJ.LJJ(8.0f, 4.24f, 2.56f);
        ((05mx) this).LIZJ.LJIJI(1.26f, 1.44f, 1.8f, 3.62f, 2.88f, 7.97f);
        ((05mx) this).LIZJ.LJIJJ(3.49f, 13.97f);
        ((05mx) this).LIZJ.LJIJI(1.08f, 4.34f, 1.62f, 6.52f, 1.2f, 8.39f);
        ((05mx) this).LIZJ.LJJ(8.0f, -2.56f, 4.24f);
        ((05mx) this).LIZJ.LJIJI(-1.45f, 1.26f, -3.62f, 1.8f, -7.97f, 2.88f);
        05rh.Af(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-1.08f, -4.35f, -1.62f, -6.52f, -1.2f, -8.4f);
        ((05mx) this).LIZJ.LIZIZ(8.0f, 4.2f, 8.53f);
        ((05mx) this).LIZJ.LJIJI(1.45f, -1.26f, 3.62f, -1.8f, 7.97f, -2.89f);
        ((05mx) this).LIZJ.LJIJJ(7.18f, -1.79f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-3.66f, 14.97f);
        ((05mx) this).LIZJ.LJIJI(-0.78f, -0.23f, -1.5f, 0.48f, -1.31f, 1.26f);
        ((05mx) this).LIZJ.LJIJJ(2.64f, 10.59f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.78f, 1.16f, 1.06f, 1.75f, 0.5f);
        ((05mx) this).LIZJ.LJIJJ(7.85f, -7.58f);
        ((05mx) this).LIZJ.LJIJI(0.58f, -0.56f, 0.33f, -1.54f, -0.45f, -1.76f);
        ((05mx) this).LIZJ.LJIILL(15.7f, 18.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.nd(r4);
        r4.LJIJI(-0.03f, -0.6f, -0.1f, -1.2f, -0.2f, -1.81f);
        r4.LJIJI(-0.24f, -1.47f, -0.68f, -3.24f, -1.21f, -5.37f);
        r4.LJIJJ(-3.48f, -13.97f);
        r4.LJIJI(-0.53f, -2.13f, -0.97f, -3.9f, -1.45f, -5.3f);
        r4.LJIL(12.07f, -1.67f, -3.38f);
        r4.LJIJJ(2.32f, 0.45f);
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
