package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81660Wyi extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81660Wyi() {
        ((05mx) this).LIZJ.LJIIZILJ(15.77f, 4.23f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.4f, 0.13f);
        ((05mx) this).LIZJ.LJIJJ(5.73f, 6.87f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.76f, 1.64f);
        ((05mx) this).LIZJ.LJIILIIL(17.0f);
        ((05mx) this).LIZJ.LJJI(11.0f, 0.0f, 22.0f);
        ((05mx) this).LIZJ.LJJIIJ(1.44f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(17.0f);
        ((05mx) this).LIZJ.LJJ(15.0f, -1.23f, -29.95f);
        ((05mx) this).LIZJ.LJIJJ(-1.67f, -2.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.13f, -1.4f);
        ((05mx) this).LIZJ.LJIJJ(1.54f, -1.29f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(32.23f, 43.51f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.4f, -0.13f);
        ((05mx) this).LIZJ.LJIJJ(-5.73f, -6.87f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.76f, -1.64f);
        ((05mx) this).LIZJ.LJIILIIL(31.0f);
        ((05mx) this).LIZJ.LJJI(11.0f, 0.0f, -22.0f);
        ((05mx) this).LIZJ.LJJIIJ(-1.44f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(31.0f);
        ((05mx) this).LIZJ.LJJ(15.0f, 1.23f, 29.95f);
        ((05mx) this).LIZJ.LJIJJ(1.67f, 2.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.13f, 1.41f);
        ((05mx) this).LIZJ.LJIJJ(-1.54f, 1.28f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(26.17f, 18.87f);
        r4.LJIL(2.0f, -3.11f, -1.66f);
        r4.LJIJJ(-3.9f, 2.61f);
        r4.LJIL(1.0f, -0.27f, 1.39f);
        r4.LJIILL(20.0f, 22.87f);
        r4.LJIL(1.0f, 1.39f, 0.28f);
        r4.LJIJJ(0.78f, -0.54f);
        r4.LJJIJIIJI(8.26f);
        05rh.LLF(r4);
        r4.LJJIJIIJI(-12.0f);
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
