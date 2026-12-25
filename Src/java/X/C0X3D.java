package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3D extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X3D() {
        05rh.rp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        05rh.rm(r10);
        r10.LJIIZILJ(32.2f, 9.0f);
        r10.LJIILIIL(15.8f);
        r10.LJIJI(-2.3f, 0.0f, -3.8f, 0.0f, -4.93f, 0.1f);
        r10.LJIL(4.56f, -1.69f, 0.34f);
        r10.LJIL(4.0f, -1.74f, 1.74f);
        r10.LJIJI(-0.1f, 0.2f, -0.26f, 0.6f, -0.34f, 1.7f);
        r10.LJIIJ(7.0f, 14.0f, 7.0f, 15.48f, 7.0f, 17.8f);
        r10.LJJIJIIJI(7.87f);
        r10.LJIJJ(2.55f, -2.55f);
        r10.LJJ(7.0f, 9.9f, 0.0f);
        r10.LJIJJ(15.86f, 15.86f);
        r10.LJIJI(0.71f, -0.01f, 1.3f, -0.03f, 1.82f, -0.08f);
        05rh.Jg(r10);
        r10.LJJIJLIJ(17.8f);
        r10.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, -0.1f, -4.93f);
        r10.LJIL(4.56f, -0.34f, -1.69f);
        r10.LJIL(4.0f, -1.74f, -1.74f);
        r10.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        r10.LJIIJ(36.0f, 9.0f, 34.52f, 9.0f, 32.2f, 9.0f);
        r10.LJIIIZ();
        r10.LJIIZILJ(7.1f, 35.13f);
        r10.LJIJI(-0.08f, -0.94f, -0.1f, -2.12f, -0.1f, -3.8f);
        r10.LJIJJ(5.38f, -5.38f);
        05rh.N7(r10);
        r10.LJIILL(29.67f, 39.0f);
        r10.LJIILIIL(15.8f);
        05rh.Ok(r10);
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
