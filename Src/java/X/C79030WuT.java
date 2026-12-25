package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79030WuT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79030WuT() {
        ((05mx) this).LIZJ.LJIIZILJ(38.5f, 24.0f);
        ((05mx) this).LIZJ.LJIL(7.5f, -6.34f, 11.51f);
        ((05mx) this).LIZJ.LJIJJ(-7.37f, 7.37f);
        05rh.Km(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.13f, -2.13f);
        ((05mx) this).LIZJ.LJIJJ(2.13f, 2.13f);
        05rh.Ed(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-2.13f, -2.13f);
        ((05mx) this).LIZJ.LJIJJ(2.55f, -2.55f);
        ((05mx) this).LIZJ.LIZJ(7.5f, 38.5f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 31.5f);
        ((05mx) this).LIZJ.LJJIFFI(3.5f, 7.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(3.5f, -7.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(19.0f, 26.0f);
        r5.LJIJI(3.27f, 0.0f, 6.14f, 0.7f, 8.55f, 1.99f);
        r5.LIZ(11.5f, 27.0f, 31.5f);
        r5.LJIJJ(0.02f, 0.53f);
        r5.LJIJJ(-0.16f, 0.2f);
        05rh.nk(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r3 = new 05nN();
        this.LJII = r3;
        r3.LJIIZILJ(19.0f, 3.0f);
        r3.LJJIFFI(10.0f, 0.0f, 20.0f);
        r3.LJJ(10.0f, 0.0f, -20.0f);
        r3.LJIIIZ();
        05rh.Ya(r3);
        r3.LJJI(6.0f, 0.01f, 12.01f);
        r3.LJIL(6.0f, 0.0f, -12.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
