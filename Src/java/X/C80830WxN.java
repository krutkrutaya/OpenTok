package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80830WxN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80830WxN() {
        05rh.G8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(5.0f, 19.0f);
        05rh.Te(r2);
        r2.LJJIJIIJI(19.0f);
        r2.LJIL(5.0f, 5.0f, 5.0f);
        r2.LJJIIJ(30.0f);
        r2.LJIL(5.0f, 5.0f, -5.0f);
        r2.LJJIJLIJ(20.0f);
        05rh.Cf(r2);
        r2.LJIILIIL(5.0f);
        r2.LJIIIZ();
        r2.LJJIIZ(5.0f, 8.0f);
        05rh.Bi(r2);
        05rh.sa(r2);
        05rh.LLLLLLZZ(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
