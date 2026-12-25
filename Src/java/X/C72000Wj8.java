package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72000Wj8 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72000Wj8() {
        ((05mx) this).LIZJ.LJIIZILJ(26.0f, 9.91f);
        ((05mx) this).LIZJ.LJIJI(0.38f, -0.42f, 1.07f, -0.07f, 0.97f, 0.49f);
        ((05mx) this).LIZJ.LJIJJ(-1.5f, 8.18f);
        ((05mx) this).LIZJ.LJIJJ(6.64f, 0.97f);
        ((05mx) this).LIZJ.LJIJI(0.44f, 0.07f, 0.64f, 0.6f, 0.34f, 0.93f);
        ((05mx) this).LIZJ.LJIILL(22.28f, 31.95f);
        ((05mx) this).LIZJ.LJIJI(-0.37f, 0.42f, -1.07f, 0.09f, -0.98f, -0.47f);
        ((05mx) this).LIZJ.LJIJJ(1.32f, -8.2f);
        ((05mx) this).LIZJ.LJIJJ(-6.73f, -0.98f);
        ((05mx) this).LIZJ.LJJ(0.57f, -0.34f, -0.94f);
        ((05mx) this).LIZJ.LJIILL(26.0f, 9.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.LJLIL(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
