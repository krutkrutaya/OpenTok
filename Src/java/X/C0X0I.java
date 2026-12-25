package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X0I extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X0I() {
        ((05mx) this).LIZJ.LJIIZILJ(27.53f, 15.64f);
        05rh.kg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.41f, 1.41f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(26.83f, 22.0f);
        ((05mx) this).LIZJ.LJIJJ(3.53f, 3.54f);
        05rh.uc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 24.83f);
        ((05mx) this).LIZJ.LJIJJ(-3.54f, 3.53f);
        05rh.Eo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, -1.41f);
        05rh.Ue(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(21.17f, 22.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.54f, -3.54f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.0f, -1.4f);
        ((05mx) this).LIZJ.LJIJJ(1.42f, -1.42f);
        05rh.t8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 19.17f);
        ((05mx) this).LIZJ.LJIJJ(3.53f, -3.53f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.r9(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
