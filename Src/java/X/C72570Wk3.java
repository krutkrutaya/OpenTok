package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72570Wk3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72570Wk3() {
        05rh.J4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(24.0f, 2.5f);
        r4.LJJI(21.5f, 0.0f, 43.0f);
        r4.LJIL(21.5f, 0.0f, -43.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(5.5f, 24.0f);
        r4.LJJIFFI(18.5f, 37.0f, 0.0f);
        r4.LJJ(18.5f, -37.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
