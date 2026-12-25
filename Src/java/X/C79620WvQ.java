package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79620WvQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79620WvQ() {
        05rh.do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(20.0f, 26.0f);
        r5.LJIJI(2.78f, 0.0f, 5.28f, 0.51f, 7.45f, 1.46f);
        r5.LJIJJ(-1.9f, 3.53f);
        r5.LIZ(14.88f, 20.0f, 30.0f);
        05rh.F2(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(30.13f, 28.81f);
        r4.LJIJI(1.61f, -3.0f, 2.42f, -4.5f, 3.49f, -4.99f);
        r4.LJIJI(0.93f, -0.43f, 2.0f, -0.43f, 2.94f, 0.0f);
        r4.LJIJI(1.07f, 0.5f, 1.87f, 2.0f, 3.49f, 5.0f);
        r4.LJIJJ(3.67f, 6.83f);
        r4.LJIJI(1.48f, 2.74f, 2.22f, 4.11f, 2.08f, 5.24f);
        r4.LJJ(3.53f, -1.45f, 2.43f);
        r4.LJIJI(-0.92f, 0.66f, -2.48f, 0.66f, -5.59f, 0.66f);
        r4.LJJIIJ(-7.35f);
        r4.LJIJI(-3.1f, 0.0f, -4.66f, 0.0f, -5.58f, -0.66f);
        r4.LJJ(3.53f, -1.45f, -2.43f);
        r4.LJIJI(-0.14f, -1.13f, 0.6f, -2.5f, 2.07f, -5.24f);
        r4.LJIJJ(3.68f, -6.84f);
        r4.LJIIIZ();
        r4.LJJIIZ(3.5f, 1.03f);
        r4.LJJIJIIJI(5.85f);
        r4.LJIJI(0.0f, 0.27f, 0.21f, 0.49f, 0.48f, 0.49f);
        r4.LJJIIJ(1.95f);
        r4.LJIJI(0.27f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        r4.LJJIJIIJI(-5.84f);
        r4.LJIL(0.49f, -0.5f, -0.49f);
        r4.LJJIIJ(-1.95f);
        r4.LJIL(0.49f, -0.48f, 0.49f);
        r4.LJIIIZ();
        r4.LJJIIZ(1.46f, 11.21f);
        r4.LJJI(1.7f, 0.0f, -3.4f);
        r4.LJIL(1.7f, 0.0f, 3.4f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
