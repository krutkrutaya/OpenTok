package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71980Wj6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71980Wj6() {
        ((05mx) this).LIZJ.LJIIZILJ(26.25f, 11.6f);
        ((05mx) this).LIZJ.LJIJI(0.09f, -0.5f, -0.53f, -0.8f, -0.86f, -0.44f);
        ((05mx) this).LIZJ.LJIJJ(-9.26f, 10.15f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.3f, 0.83f);
        ((05mx) this).LIZJ.LJIJJ(5.96f, 0.87f);
        ((05mx) this).LIZJ.LJIJJ(-1.16f, 7.27f);
        ((05mx) this).LIZJ.LJIJI(-0.08f, 0.5f, 0.53f, 0.79f, 0.86f, 0.41f);
        ((05mx) this).LIZJ.LJIJJ(9.02f, -10.16f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.3f, -0.82f);
        ((05mx) this).LIZJ.LJIJJ(-5.89f, -0.87f);
        ((05mx) this).LIZJ.LJIJJ(1.33f, -7.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.g8(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
