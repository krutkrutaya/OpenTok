package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70130Wg7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70130Wg7() {
        ((05mx) this).LIZJ.LJIIZILJ(29.95f, 15.97f);
        ((05mx) this).LIZJ.LJIJI(0.32f, -0.5f, 1.0f, -0.65f, 1.52f, -0.35f);
        ((05mx) this).LIZJ.LJIJJ(1.86f, 1.14f);
        ((05mx) this).LIZJ.LJIJI(0.52f, 0.31f, 0.67f, 0.98f, 0.36f, 1.48f);
        ((05mx) this).LIZJ.LJIJJ(-8.86f, 13.8f);
        ((05mx) this).LIZJ.LJJ(2.22f, -3.53f, 0.28f);
        ((05mx) this).LIZJ.LJIJJ(-5.88f, -6.55f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, -0.44f, -0.35f, -1.13f, 0.1f, -1.51f);
        ((05mx) this).LIZJ.LJIJJ(1.67f, -1.42f);
        ((05mx) this).LIZJ.LJJ(1.12f, 1.55f, 0.11f);
        ((05mx) this).LIZJ.LJIJJ(3.93f, 4.38f);
        ((05mx) this).LIZJ.LJIJJ(7.28f, -11.36f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Ml(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
