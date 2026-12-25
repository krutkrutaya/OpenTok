package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66820Wam extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66820Wam() {
        ((05mx) this).LIZJ.LJIIZILJ(39.0f, 22.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.2f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.13f, -0.99f);
        ((05mx) this).LIZJ.LJIILL(13.47f, 6.4f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.87f, 1.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(30.0f);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        ((05mx) this).LIZJ.LJJI(7.0f, 7.0f, 7.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.0f);
        ((05mx) this).LIZJ.LJIJJ(19.6f, -2.55f);
        ((05mx) this).LIZJ.LJJIJLIJ(21.1f);
        ((05mx) this).LIZJ.LJIJI(1.2f, 0.14f, 2.33f, 0.45f, 3.4f, 0.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(41.62f, 38.8f);
        r4.LJJI(9.0f, -2.83f, 2.83f);
        r4.LJIJJ(5.09f, 5.08f);
        05rh.Ed(r4);
        r4.LJIJJ(-5.09f, -5.09f);
        r4.LJIIIZ();
        r4.LJIIZILJ(34.0f, 39.0f);
        r4.LJJIFFI(5.0f, 0.0f, -10.0f);
        r4.LJJ(5.0f, 0.0f, 10.0f);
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
