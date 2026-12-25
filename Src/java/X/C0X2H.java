package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2H extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X2H() {
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(21.0f);
        05rh.Ef(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(21.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(13.0f);
        ((05mx) this).LIZJ.LJIL(9.0f, -9.0f, -9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(4.0f, 17.0f);
        05rh.mp(r4);
        r4.LJJIIJ(22.0f);
        05rh.Tr(r4);
        r4.LJJIJIIJI(22.0f);
        r4.LJJ(5.0f, -5.0f, 5.0f);
        r4.LJIILIIL(9.0f);
        r4.LJJ(5.0f, -5.0f, -5.0f);
        r4.LJJIJLIJ(17.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(5.0f, -1.0f);
        05rh.Te(r4);
        r4.LJJIJIIJI(22.0f);
        05rh.vh(r4);
        r4.LJJIIJ(22.0f);
        05rh.jg(r4);
        r4.LJJIJLIJ(17.0f);
        05rh.Cf(r4);
        05rh.Fq(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(25.54f, 37.11f);
        r7.LJJIIJ(1.64f);
        r7.LJIL(1.2f, 1.13f, -1.61f);
        r7.LJIJJ(-5.68f, -15.27f);
        r7.LJIL(2.2f, -2.06f, -1.43f);
        r7.LJJIIJ(-1.12f);
        r7.LJIL(2.2f, -2.06f, 1.43f);
        r7.LJIJJ(-5.7f, 15.26f);
        r7.LJIL(1.2f, 1.13f, 1.62f);
        r7.LJJIIJ(1.69f);
        r7.LJIJI(0.51f, 0.0f, 0.97f, -0.33f, 1.14f, -0.82f);
        r7.LJIJJ(1.15f, -3.47f);
        r7.LJJIIJ(6.42f);
        r7.LJIJJ(1.18f, 3.48f);
        r7.LJIJI(0.17f, 0.49f, 0.63f, 0.81f, 1.14f, 0.81f);
        r7.LJIIIZ();
        r7.LJJIIZ(-7.96f, -16.8f);
        r7.LJIJJ(0.01f, -0.05f);
        r7.LJIIIZ();
        r7.LJIIZILJ(22.0f, 29.27f);
        05rh.Kk(r7);
        r7.LJIILL(20.0f, 23.37f);
        r7.LJIJJ(2.0f, 5.9f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
