package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81580Wya extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81580Wya() {
        05rh.P5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(28.17f, 11.6f);
        r4.LJJ(3.55f, -0.53f, -4.6f);
        05rh.gq(r4);
        r4.LJIJI(0.0f, -1.41f, 0.0f, -2.53f, -0.05f, -3.44f);
        r4.LJIJI(-0.47f, 0.11f, -0.93f, 0.23f, -1.37f, 0.4f);
        r4.LJIJI(-0.6f, 0.22f, -0.8f, 0.42f, -1.02f, 1.02f);
        r4.LJIJI(-0.22f, 0.58f, -0.36f, 1.2f, -0.5f, 1.83f);
        r4.LJIJI(-0.3f, 1.23f, -0.58f, 2.47f, -1.45f, 3.43f);
        05rh.z9(r4);
        r4.LJIIIZ();
        r4.LJJIIZ(2.31f, 11.48f);
        05rh.Mg(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
