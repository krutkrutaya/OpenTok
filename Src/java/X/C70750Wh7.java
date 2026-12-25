package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70750Wh7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70750Wh7() {
        ((05mx) this).LIZJ.LJIIZILJ(12.65f, 9.18f);
        ((05mx) this).LIZJ.LJJ(15.0f, 4.7f, 0.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, -0.63f, 3.96f);
        ((05mx) this).LIZJ.LJIL(11.0f, -3.44f, 0.0f);
        ((05mx) this).LIZJ.LIZ(11.1f, 4.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 5.34f, 4.0f, 10.03f, 9.28f, 10.86f);
        ((05mx) this).LIZJ.LJIL(11.0f, 3.41f, 0.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.62f, 3.96f);
        ((05mx) this).LIZJ.LJJ(15.0f, -4.66f, 0.0f);
        ((05mx) this).LIZJ.LIZIZ(15.14f, 0.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -7.29f, 5.46f, -13.68f, 12.65f, -14.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(33.0f, 9.0f);
        r4.LJJIFFI(15.0f, 0.0f, 30.0f);
        r4.LJJ(15.0f, 0.0f, -30.0f);
        r4.LJIIIZ();
        05rh.Ya(r4);
        r4.LJJI(11.0f, 0.0f, 22.0f);
        r4.LJIL(11.0f, 0.0f, -22.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
