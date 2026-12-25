package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67190WbN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67190WbN() {
        ((05mx) this).LIZJ.LJIIZILJ(33.4f, 15.93f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.33f, -1.33f);
        ((05mx) this).LIZJ.LJIJJ(-11.5f, 5.5f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.47f, 0.47f);
        ((05mx) this).LIZJ.LJIJJ(-5.5f, 11.5f);
        ((05mx) this).LIZJ.LJIL(1.0f, 1.33f, 1.33f);
        ((05mx) this).LIZJ.LJIJJ(11.5f, -5.5f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.47f, -0.47f);
        ((05mx) this).LIZJ.LJIJJ(5.5f, -11.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(17.62f, 30.38f);
        ((05mx) this).LIZJ.LJIJJ(3.67f, -7.67f);
        ((05mx) this).LIZJ.LJIJJ(4.0f, 4.0f);
        ((05mx) this).LIZJ.LJIJJ(-7.67f, 3.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(5.09f, -9.09f);
        ((05mx) this).LIZJ.LJIJJ(7.67f, -3.67f);
        ((05mx) this).LIZJ.LJIJJ(-3.67f, 7.67f);
        ((05mx) this).LIZJ.LJIJJ(-4.0f, -4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(24.0f, 6.0f);
        r3.LJJI(18.0f, 0.0f, 36.0f);
        r3.LJIL(18.0f, 0.0f, -36.0f);
        r3.LJIIIZ();
        r3.LJJIIZ(0.0f, 2.0f);
        r3.LJJIFFI(16.0f, 0.0f, 32.0f);
        r3.LJJ(16.0f, 0.0f, -32.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
