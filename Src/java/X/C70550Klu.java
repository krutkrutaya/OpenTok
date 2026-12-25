package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Klu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70550Klu extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70550Klu() {
        05rh.ji(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(38.0f, 25.0f);
        05rh.Do(r4);
        05rh.ei(r4);
        r4.LJJIIJ(6.0f);
        r4.LJJIFFI(2.0f, 0.0f, 4.0f);
        r4.LJJIIJ(-6.0f);
        05rh.ei(r4);
        05rh.P3(r4);
        05rh.ck(r4);
        r4.LJJIIJ(-6.0f);
        r4.LJJIFFI(2.0f, 0.0f, -4.0f);
        r4.LJJIIJ(6.0f);
        05rh.ck(r4);
        05rh.g(r4);
        05rh.Ri(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
