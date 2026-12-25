package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Waw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66920Waw extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66920Waw() {
        ((05mx) this).LIZJ.LJIIZILJ(8.74f, 6.2f);
        ((05mx) this).LIZJ.LJJ(3.2f, 3.2f, -3.2f);
        ((05mx) this).LIZJ.LJIILIIL(25.8f);
        ((05mx) this).LIZJ.LIZIZ(3.2f, 29.0f, 6.2f);
        ((05mx) this).LIZJ.LJJIJIIJI(20.6f);
        ((05mx) this).LIZJ.LJJ(3.2f, -3.2f, 3.2f);
        ((05mx) this).LIZJ.LJIILIIL(11.94f);
        ((05mx) this).LIZJ.LJJ(3.2f, -3.2f, -3.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(6.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.74f, 3.63f);
        ((05mx) this).LIZJ.LJIJI(-1.07f, 0.0f, -1.93f, 0.86f, -1.93f, 1.93f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.76f);
        ((05mx) this).LIZJ.LJJI(1.93f, 3.86f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.76f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.07f, -0.87f, -1.93f, -1.93f, -1.93f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.84f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-1.07f, 0.0f, -1.93f, 0.86f, -1.93f, 1.93f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.76f);
        ((05mx) this).LIZJ.LJJI(1.93f, 3.86f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.76f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.07f, -0.86f, -1.93f, -1.92f, -1.93f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(11.7f, 40.8f);
        r8.LJJIJLIJ(33.0f);
        r8.LJJIIJ(14.97f);
        r8.LIZ(5.33f, 32.0f, 27.67f);
        r8.LJJIJLIJ(5.95f);
        r8.LJJIIJ(4.8f);
        r8.LJJ(3.2f, 3.2f, 3.2f);
        r8.LJJIJLIJ(40.8f);
        r8.LJJ(3.2f, -3.2f, 3.2f);
        r8.LJIILIIL(14.9f);
        r8.LJJ(3.2f, -3.2f, -3.2f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
