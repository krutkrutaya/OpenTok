package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X98 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X98() {
        05rh.Fr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(25.0f, 8.0f);
        05rh.v2(r4);
        05rh.ei(r4);
        r4.LJJIIJ(6.0f);
        05rh.uj(r4);
        r4.LJJIIJ(-6.0f);
        05rh.ei(r4);
        05rh.LJJIIZI(r4);
        05rh.ck(r4);
        r4.LJJIIJ(-6.0f);
        05rh.e3(r4);
        r4.LJJIIJ(6.0f);
        05rh.cm(r4);
        r4.LJIIZILJ(12.0f, 41.5f);
        r4.LJJIFFI(3.5f, 7.0f, 0.0f);
        r4.LJJ(3.5f, -7.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(38.5f, 38.0f);
        05rh.k(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
