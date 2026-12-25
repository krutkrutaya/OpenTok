package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66960Wb0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66960Wb0() {
        05rh.LLLLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(18.18f);
        ((05mx) this).LIZJ.LJJ(12.0f, -5.31f, -17.43f);
        ((05mx) this).LIZJ.LJIIJ(22.37f, 26.2f, 20.75f, 26.0f, 19.0f, 26.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(42.0f, 33.0f);
        r5.LJJI(8.0f, -3.94f, 6.9f);
        r5.LJIJJ(4.82f, 4.8f);
        05rh.Gq(r5);
        r5.LJIJJ(-4.82f, -4.82f);
        r5.LJIIJ(41.6f, 35.87f, 42.0f, 34.48f, 42.0f, 33.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(-8.0f, -4.0f);
        r5.LJJIFFI(4.0f, 0.0f, 8.0f);
        r5.LJJ(4.0f, 0.0f, -8.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
