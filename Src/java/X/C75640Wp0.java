package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75640Wp0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75640Wp0() {
        ((05mx) this).LIZJ.LJIIZILJ(28.37f, 22.7f);
        ((05mx) this).LIZJ.LJJ(0.9f, 1.22f, -0.29f);
        ((05mx) this).LIZJ.LJIJJ(1.5f, 0.94f);
        ((05mx) this).LIZJ.LJIJI(0.4f, 0.26f, 0.53f, 0.8f, 0.28f, 1.22f);
        ((05mx) this).LIZJ.LJIJJ(-7.1f, 11.37f);
        ((05mx) this).LIZJ.LJJ(1.76f, -2.82f, 0.23f);
        ((05mx) this).LIZJ.LJIJJ(-4.73f, -5.4f);
        ((05mx) this).LIZJ.LJJ(0.89f, 0.08f, -1.25f);
        ((05mx) this).LIZJ.LJIJJ(1.33f, -1.16f);
        ((05mx) this).LIZJ.LJJ(0.88f, 1.25f, 0.09f);
        ((05mx) this).LIZJ.LJIJJ(3.15f, 3.6f);
        ((05mx) this).LIZJ.LJIJJ(5.84f, -9.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.cd(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
