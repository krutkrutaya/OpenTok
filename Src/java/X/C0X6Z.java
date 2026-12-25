package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6Z extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6Z() {
        ((05mx) this).LIZJ.LJIIZILJ(11.65f, 9.28f);
        ((05mx) this).LIZJ.LJIIJ(11.0f, 10.56f, 11.0f, 12.24f, 11.0f, 15.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(16.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        ((05mx) this).LIZJ.LJIL(6.0f, 2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        ((05mx) this).LIZJ.LJJIIJ(6.8f);
        ((05mx) this).LIZJ.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, -0.65f);
        ((05mx) this).LIZJ.LJIL(6.0f, 2.63f, -2.63f);
        ((05mx) this).LIZJ.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.6f);
        05rh.LLFF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(32.44f, 6.0f, 30.76f, 6.0f, 27.4f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(-6.8f);
        05rh.v8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(27.4f, 10.0f);
        05rh.LLLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(16.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.75f, 0.0f, 2.82f, -0.07f, 3.62f);
        ((05mx) this).LIZJ.LJJ(5.11f, -0.15f, 0.89f);
        ((05mx) this).LIZJ.LJJ(2.0f, -0.87f, 0.87f);
        05rh.LLLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-0.02f, 0.01f);
        ((05mx) this).LIZJ.LJJ(5.11f, -0.86f, 0.14f);
        ((05mx) this).LIZJ.LJIJI(-0.8f, 0.07f, -1.87f, 0.07f, -3.62f, 0.07f);
        ((05mx) this).LIZJ.LJJIIJ(-6.8f);
        05rh.m8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.8f, -0.07f, 1.87f, -0.07f, 3.62f, -0.07f);
        ((05mx) this).LIZJ.LJJIIJ(6.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Xo(r2);
        r2.LJIIZILJ(4.0f, 10.0f);
        05rh.Te(r2);
        r2.LJJIJIIJI(27.0f);
        r2.LJIL(1.0f, 1.0f, 1.0f);
        r2.LJIL(3.0f, 3.0f, -3.0f);
        r2.LJJIJLIJ(13.0f);
        05rh.O3(r2);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
