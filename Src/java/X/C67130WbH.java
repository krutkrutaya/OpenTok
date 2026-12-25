package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67130WbH extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67130WbH() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 37.4f);
        ((05mx) this).LIZJ.LJJI(13.4f, 0.0f, -26.8f);
        ((05mx) this).LIZJ.LJIL(13.4f, 0.0f, 26.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(40.5f, 24.0f);
        ((05mx) this).LIZJ.LJJIFFI(16.5f, -33.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(16.5f, 33.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(27.13f, 27.18f);
        r3.LJIILL(19.0f, 32.1f);
        r3.LJJ(0.6f, -0.9f, -0.63f);
        r3.LJIJJ(1.84f, -9.33f);
        r3.LJJ(2.0f, 0.92f, -1.32f);
        r3.LJIILL(29.0f, 15.9f);
        r3.LJJ(0.6f, 0.9f, 0.63f);
        r3.LJIJJ(-1.84f, 9.33f);
        r3.LJJ(2.0f, -0.93f, 1.32f);
        r3.LJIIIZ();
        r3.LJJIIZ(-5.04f, -0.45f);
        r3.LJIJJ(3.11f, -1.89f);
        r3.LJIJJ(0.7f, -3.57f);
        r3.LJIJJ(-3.1f, 1.89f);
        r3.LJIJJ(-0.7f, 3.57f);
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
