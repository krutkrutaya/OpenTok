package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70880WhK extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70880WhK() {
        ((05mx) this).LIZJ.LJIIZILJ(31.0f, 2.5f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 0.01f, 20.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, 0.0f, -20.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Ya(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(6.0f, 0.01f, 12.01f);
        ((05mx) this).LIZJ.LJIL(6.0f, 0.0f, -12.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(31.0f, 25.5f);
        r2.LJIJI(10.3f, 0.0f, 16.67f, 6.99f, 17.0f, 17.0f);
        r2.LJIJI(0.02f, 0.55f, -0.43f, 1.0f, -1.0f, 1.0f);
        05rh.lp(r2);
        r2.LJIJI(-0.54f, 0.0f, -0.98f, -0.45f, -1.0f, -1.0f);
        r2.LJIJI(-0.3f, -7.84f, -4.9f, -13.0f, -13.0f, -13.0f);
        r2.LJIJI(-8.08f, 0.0f, -12.68f, 5.16f, -12.98f, 13.0f);
        r2.LJIJI(-0.02f, 0.55f, -0.46f, 1.0f, -1.02f, 1.0f);
        05rh.lp(r2);
        r2.LJIJI(-0.55f, 0.0f, -1.0f, -0.45f, -0.98f, -1.0f);
        r2.LJIJI(0.33f, -10.01f, 6.7f, -17.0f, 16.99f, -17.0f);
        r2.LJIIIZ();
        05rh.R2(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
