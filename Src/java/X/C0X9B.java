package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9B extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X9B() {
        05rh.Yr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        05rh.dl(r10);
        r10.LJIL(5.15f, -0.86f, -0.14f);
        r10.LJIJI(-0.8f, -0.07f, -1.87f, -0.07f, -3.62f, -0.07f);
        r10.LJIILIIL(11.6f);
        r10.LJIJI(-1.75f, 0.0f, -2.81f, 0.0f, -3.61f, 0.07f);
        r10.LJIL(5.16f, -0.87f, 0.14f);
        r10.LJIILIIL(7.1f);
        r10.LJIL(2.0f, -0.87f, 0.88f);
        r10.LJIJJ(-0.01f, 0.03f);
        r10.LJIL(5.15f, -0.14f, 0.86f);
        r10.LJIIJ(6.0f, 18.79f, 6.0f, 19.86f, 6.0f, 21.6f);
        r10.LJJIJIIJI(10.8f);
        r10.LJIJI(0.0f, 1.75f, 0.0f, 2.81f, 0.07f, 3.61f);
        r10.LJIL(5.15f, 0.15f, 0.9f);
        r10.LJIL(2.0f, 0.9f, 0.88f);
        r10.LJIL(5.16f, 0.86f, 0.14f);
        r10.LJIJI(0.8f, 0.07f, 1.87f, 0.07f, 3.62f, 0.07f);
        r10.LJJIIJ(12.55f);
        r10.LJIL(12.9f, 1.32f, 4.0f);
        r10.LJIILIIL(11.6f);
        05rh.qa(r10);
        r10.LJIJI(-0.55f, -1.08f, -0.63f, -2.44f, -0.65f, -4.84f);
        r10.LJJIJLIJ(13.98f);
        r10.LIZIZ(5.0f, 5.88f, 9.1f);
        r10.LJIILL(33.65f, 2.7f);
        r10.LJIIIZ();
        05rh.oe(r10);
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.b0(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
