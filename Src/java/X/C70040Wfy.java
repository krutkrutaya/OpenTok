package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70040Wfy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C70040Wfy() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 26.0f);
        ((05mx) this).LIZJ.LJIJI(10.9f, 0.0f, 17.65f, 6.99f, 18.0f, 17.0f);
        ((05mx) this).LIZJ.LJIJI(0.02f, 0.55f, -0.46f, 1.0f, -1.05f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(-2.12f);
        ((05mx) this).LIZJ.LJIJI(-0.58f, 0.0f, -1.05f, -0.45f, -1.07f, -1.0f);
        ((05mx) this).LIZJ.LJIJI(-0.32f, -7.84f, -5.2f, -13.0f, -13.77f, -13.0f);
        ((05mx) this).LIZJ.LJIJI(-8.56f, 0.0f, -13.43f, 5.16f, -13.75f, 13.0f);
        ((05mx) this).LIZJ.LJIJI(-0.02f, 0.55f, -0.49f, 1.0f, -1.08f, 1.0f);
        ((05mx) this).LIZJ.LJIILIIL(7.04f);
        ((05mx) this).LIZJ.LJIJI(-0.58f, 0.0f, -1.06f, -0.45f, -1.04f, -1.0f);
        ((05mx) this).LIZJ.LJIJI(0.35f, -10.01f, 7.1f, -17.0f, 18.0f, -17.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(24.0f, 39.0f);
        r6.LJJIFFI(2.0f, 0.0f, 4.0f);
        r6.LJJ(2.0f, 0.0f, -4.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(24.0f, 33.0f);
        r6.LJJIFFI(2.0f, 0.0f, 4.0f);
        r6.LJJ(2.0f, 0.0f, -4.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r9 = new 05nN();
        this.LJII = r9;
        r9.LJIIZILJ(32.0f, 4.0f);
        r9.LJIJI(1.13f, 0.06f, 1.94f, 0.88f, 2.0f, 2.0f);
        r9.LJJIJIIJI(8.0f);
        r9.LJJ(10.0f, -10.0f, 10.0f);
        r9.LJIJI(-5.44f, -0.13f, -10.0f, -4.45f, -10.0f, -10.0f);
        r9.LJJIJLIJ(6.0f);
        r9.LJJ(2.05f, 2.0f, -2.0f);
        r9.LJJIIJ(16.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(18.04f, 14.65f);
        r9.LJIL(6.0f, 11.92f, 0.0f);
        r9.LJIILIIL(18.04f);
        r9.LJIIIZ();
        r9.LJJIIZ(-0.04f, -3.3f);
        r9.LJJIIJ(12.0f);
        05rh.Sr(r9);
        r9.LJIILIIL(18.0f);
        r9.LJJIJIIJI(3.35f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
