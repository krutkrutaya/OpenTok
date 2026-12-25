package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76910Wr3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C76910Wr3() {
        ((05mx) this).LIZJ.LJIIZILJ(28.25f, 25.52f);
        ((05mx) this).LIZJ.LJIJI(5.7f, -0.15f, 10.53f, -4.7f, 11.04f, -10.7f);
        ((05mx) this).LIZJ.LJIJI(0.56f, -6.43f, -4.04f, -12.08f, -10.27f, -12.62f);
        ((05mx) this).LIZJ.LJIJI(-6.22f, -0.54f, -11.72f, 4.23f, -12.28f, 10.66f);
        ((05mx) this).LIZJ.LJIL(11.58f, 8.48f, 12.32f);
        ((05mx) this).LIZJ.LJIILL(23.5f, 38.43f);
        ((05mx) this).LIZJ.LJJIIZI(0.35f, 0.27f, 1.35f, 0.27f);
        ((05mx) this).LIZJ.LJJIJ(1.72f, -0.27f, 1.72f, -0.27f);
        ((05mx) this).LIZJ.LJIJJ(1.68f, -12.91f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(20.59f, 33.45f);
        r4.LJIJI(-8.7f, 0.62f, -15.14f, 3.12f, -15.14f, 6.12f);
        r4.LJIJI(0.0f, 3.47f, 7.26f, 6.27f, 17.5f, 6.27f);
        r4.LJJIJ(19.6f, -2.8f, 19.6f, -6.27f);
        r4.LJIJI(0.0f, -3.0f, -3.6f, -5.5f, -11.56f, -6.12f);
        r4.LJIJJ(-0.48f, 3.21f);
        r4.LJIJI(5.11f, 0.38f, 6.9f, 1.49f, 6.9f, 2.8f);
        r4.LJIJI(0.0f, 1.6f, -6.77f, 2.92f, -14.2f, 2.92f);
        r4.LJIJI(-7.42f, 0.0f, -12.68f, -1.31f, -12.68f, -2.93f);
        r4.LJIJI(0.0f, -1.32f, 3.75f, -2.43f, 9.58f, -2.8f);
        r4.LJIJJ(0.48f, -3.2f);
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
