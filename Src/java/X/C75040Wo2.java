package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75040Wo2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75040Wo2() {
        ((05mx) this).LIZJ.LJIIZILJ(17.5f, 23.2f);
        ((05mx) this).LIZJ.LJIJI(1.5f, 0.0f, 2.7f, -1.61f, 2.7f, -3.6f);
        ((05mx) this).LIZJ.LJJIJIIJIL(19.0f, 16.0f, 17.5f, 16.0f);
        ((05mx) this).LIZJ.LJIJI(-1.5f, 0.0f, -2.7f, 1.61f, -2.7f, 3.6f);
        ((05mx) this).LIZJ.LJJIJ(1.2f, 3.6f, 2.7f, 3.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.2f, 19.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.99f, -1.2f, 3.6f, -2.7f, 3.6f);
        ((05mx) this).LIZJ.LJIJI(-1.5f, 0.0f, -2.7f, -1.61f, -2.7f, -3.6f);
        ((05mx) this).LIZJ.LJJIJIIJIL(29.0f, 16.0f, 30.5f, 16.0f);
        ((05mx) this).LIZJ.LJIJI(1.5f, 0.0f, 2.7f, 1.61f, 2.7f, 3.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(19.53f, 27.13f);
        ((05mx) this).LIZJ.LJIL(0.4f, -0.55f, -0.09f);
        ((05mx) this).LIZJ.LJIJJ(-1.8f, 1.28f);
        ((05mx) this).LIZJ.LJIL(0.4f, -0.09f, 0.56f);
        ((05mx) this).LIZJ.LJIJJ(0.64f, 0.9f);
        ((05mx) this).LIZJ.LJIJJ(0.06f, 0.07f);
        ((05mx) this).LIZJ.LJIL(7.7f, 12.48f, -0.08f);
        ((05mx) this).LIZJ.LJIJJ(0.64f, -0.9f);
        ((05mx) this).LIZJ.LJIL(0.4f, -0.1f, -0.55f);
        ((05mx) this).LIZJ.LJIJJ(-1.78f, -1.28f);
        ((05mx) this).LIZJ.LJIL(0.4f, -0.56f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.64f, 0.89f);
        ((05mx) this).LIZJ.LJIJJ(-0.03f, 0.04f);
        ((05mx) this).LIZJ.LJIJJ(-0.03f, 0.03f);
        ((05mx) this).LIZJ.LJJ(4.7f, -7.6f, -0.07f);
        ((05mx) this).LIZJ.LJIJJ(-0.64f, -0.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(44.0f, 24.0f);
        r4.LJJIFFI(20.0f, -40.0f, 0.0f);
        r4.LJJ(20.0f, 40.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(-3.0f, 0.0f);
        r4.LJJIFFI(17.0f, -34.0f, 0.0f);
        r4.LJJ(17.0f, 34.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
