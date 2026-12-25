package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82910X1t extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82910X1t() {
        ((05mx) this).LIZJ.LJIIZILJ(37.0f, 8.0f);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(12.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(32.0f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(24.0f);
        05rh.jg(((05mx) this).LIZJ);
        05rh.cm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 3.0f);
        05rh.LLJI(((05mx) this).LIZJ);
        05rh.mp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.no(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
