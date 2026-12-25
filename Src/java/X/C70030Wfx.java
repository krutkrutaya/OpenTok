package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70030Wfx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70030Wfx() {
        ((05mx) this).LIZJ.LJIIZILJ(29.45f, 11.5f);
        05rh.Kr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(3.65f, 2.43f, 3.45f);
        ((05mx) this).LIZJ.LJJIJLIJ(11.5f);
        ((05mx) this).LIZJ.LJJIIJ(4.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(40.18f, 4.0f);
        r3.LJIIJ(42.3f, 4.0f, 44.0f, 5.7f, 44.0f, 7.82f);
        r3.LJJIJIIJI(17.34f);
        05rh.Sm(r3);
        r3.LJIIZILJ(23.0f, 8.0f);
        r3.LJIIJ(13.53f, 8.0f, 6.0f, 15.53f, 6.0f, 25.0f);
        r3.LJIL(17.0f, 17.0f, 17.0f);
        r3.LJIJI(9.32f, -0.08f, 16.76f, -7.27f, 17.0f, -16.4f);
        05rh.Sr(r3);
        r3.LJIILIIL(23.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
