package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6V extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6V() {
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 23.0f);
        05rh.sf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 32.0f);
        05rh.Zf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(16.0f, 2.0f);
        05rh.Te(r10);
        05rh.pn(r10);
        r10.LJIJI(-2.97f, 0.0f, -4.52f, 0.04f, -5.72f, 0.65f);
        r10.LJIL(6.0f, -2.63f, 2.63f);
        r10.LJIIJ(6.0f, 10.56f, 6.0f, 12.24f, 6.0f, 15.6f);
        r10.LJJIJIIJI(20.8f);
        r10.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        r10.LJIL(6.0f, 2.63f, 2.63f);
        r10.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        r10.LJJIIJ(16.8f);
        r10.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, -0.65f);
        r10.LJIL(6.0f, 2.63f, -2.63f);
        r10.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        r10.LJJIJLIJ(15.6f);
        05rh.LLFF(r10);
        r10.LJIIJ(37.52f, 6.04f, 35.97f, 6.0f, 33.0f, 6.0f);
        r10.LJJIJLIJ(3.0f);
        05rh.tl(r10);
        05rh.pn(r10);
        r10.LJIILIIL(19.0f);
        r10.LJJIJLIJ(3.0f);
        05rh.Cf(r10);
        05rh.O(r10);
        r10.LJJIIZ(-4.02f, 8.07f);
        r10.LJIIJ(12.68f, 10.0f, 13.6f, 10.0f, 15.0f, 10.0f);
        05rh.h5(r10);
        r10.LJJIIJ(2.0f);
        05rh.jg(r10);
        r10.LJJIJIIJI(-2.0f);
        r10.LJJIIJ(10.0f);
        05rh.h5(r10);
        r10.LJJIIJ(2.0f);
        05rh.jg(r10);
        r10.LJJIJIIJI(-2.0f);
        r10.LJIJI(1.4f, 0.0f, 2.31f, 0.01f, 3.02f, 0.07f);
        r10.LJJ(5.11f, 0.86f, 0.14f);
        r10.LJJIIJ(0.03f);
        r10.LJJ(2.0f, 0.88f, 0.91f);
        r10.LJJ(5.11f, 0.14f, 0.86f);
        r10.LJIJI(0.07f, 0.8f, 0.07f, 1.87f, 0.07f, 3.62f);
        r10.LJJIJIIJI(20.8f);
        r10.LJIJI(0.0f, 1.75f, 0.0f, 2.82f, -0.07f, 3.62f);
        r10.LJJ(5.11f, -0.14f, 0.88f);
        r10.LJJ(2.0f, -0.88f, 0.88f);
        r10.LJIJJ(-0.03f, 0.01f);
        r10.LJJ(5.11f, -0.86f, 0.14f);
        r10.LJIJI(-0.8f, 0.07f, -1.87f, 0.07f, -3.62f, 0.07f);
        r10.LJIILIIL(15.6f);
        05rh.m8(r10);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
