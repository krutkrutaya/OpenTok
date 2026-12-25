package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9A extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X9A() {
        05rh.da(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(2.0f, 2.83f, -0.18f);
        ((05mx) this).LIZJ.LJIJJ(2.66f, 2.37f);
        ((05mx) this).LIZJ.LJIL(0.4f, 0.57f, -0.04f);
        ((05mx) this).LIZJ.LJIJJ(2.9f, -3.44f);
        ((05mx) this).LIZJ.LJIJJ(-2.25f, -1.95f);
        ((05mx) this).LIZJ.LJJ(0.7f, 0.28f, -1.2f);
        ((05mx) this).LIZJ.LJIJJ(7.63f, -2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Mj(r6);
        r6.LJJIJIIJI(3.3f);
        r6.LJIJJ(-7.27f, 1.9f);
        r6.LIZ(3.7f, 35.0f, 30.9f);
        r6.LJIL(5.0f, -5.75f, 1.27f);
        r6.LJIJJ(-6.84f, 7.75f);
        r6.LJIL(3.98f, -0.96f, 2.09f);
        r6.LJIILIIL(11.6f);
        05rh.qa(r6);
        r6.LJIJI(-0.55f, -1.08f, -0.63f, -2.44f, -0.65f, -4.84f);
        r6.LJJIJLIJ(13.98f);
        r6.LIZIZ(5.0f, 5.88f, 9.1f);
        r6.LJIILL(33.65f, 2.7f);
        r6.LJIIIZ();
        r6.LJIIZILJ(16.5f, 30.25f);
        05rh.D3(r6);
        r6.LJJIJIIJI(12.25f);
        r6.LJIIIZ();
        r6.LJIIZILJ(37.0f, 8.55f);
        r6.LJIL(2.0f, -2.45f, -1.96f);
        r6.LJIILL(11.12f, 12.0f);
        r6.LJIILIIL(37.0f);
        r6.LJJIJLIJ(8.54f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r3 = new 05nN();
        this.LJII = r3;
        r3.LJIIZILJ(36.17f, 40.96f);
        r3.LJIL(2.02f, 0.15f, 0.13f);
        r3.LJIJJ(-0.15f, -0.13f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
