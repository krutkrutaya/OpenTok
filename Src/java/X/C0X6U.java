package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6U extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6U() {
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 22.0f);
        05rh.sf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 31.0f);
        05rh.Zf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(16.0f, 4.0f);
        r8.LJIJI(-2.97f, 0.0f, -4.52f, 0.04f, -5.72f, 0.65f);
        r8.LJIL(6.0f, -2.63f, 2.63f);
        r8.LJIIJ(7.0f, 8.56f, 7.0f, 10.24f, 7.0f, 13.6f);
        r8.LJJIJIIJI(21.8f);
        r8.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        r8.LJIL(6.0f, 2.63f, 2.63f);
        r8.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        r8.LJJIIJ(14.8f);
        r8.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, -0.65f);
        r8.LJIL(6.0f, 2.63f, -2.63f);
        r8.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        r8.LJJIJLIJ(13.6f);
        05rh.LLFF(r8);
        r8.LJIIJ(36.52f, 4.04f, 34.97f, 4.0f, 32.0f, 4.0f);
        r8.LJJIJLIJ(2.0f);
        05rh.tl(r8);
        05rh.LJJLIIIJLLLLLLLZ(r8);
        r8.LJJIIJ(-8.0f);
        r8.LJJIJLIJ(2.0f);
        05rh.tl(r8);
        05rh.LJJLIIIJLLLLLLLZ(r8);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, 6.0f);
        05rh.LLF(r8);
        05rh.Sr(r8);
        05rh.Wn(r8);
        05rh.h5(r8);
        r8.LJJIIJ(2.0f);
        05rh.jg(r8);
        05rh.Sr(r8);
        r8.LJIJI(1.4f, 0.0f, 2.31f, 0.01f, 3.02f, 0.07f);
        r8.LJJ(5.12f, 0.89f, 0.15f);
        r8.LJJ(2.0f, 0.88f, 0.9f);
        r8.LJJ(5.11f, 0.14f, 0.86f);
        r8.LJIJI(0.07f, 0.8f, 0.07f, 1.87f, 0.07f, 3.62f);
        r8.LJJIJIIJI(21.8f);
        05rh.bb(r8);
        r8.LJIILIIL(16.6f);
        r8.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, -0.07f);
        r8.LJJ(5.11f, -0.89f, -0.15f);
        r8.LJJ(2.0f, -0.87f, -0.87f);
        r8.LJIJJ(-0.01f, -0.03f);
        r8.LJJ(5.11f, -0.14f, -0.86f);
        r8.LJIJI(-0.07f, -0.8f, -0.07f, -1.87f, -0.07f, -3.62f);
        r8.LJJIJLIJ(13.6f);
        r8.LJIJI(0.0f, -1.75f, 0.0f, -2.82f, 0.07f, -3.62f);
        r8.LJJ(5.11f, 0.14f, -0.86f);
        r8.LJJIJLIJ(9.1f);
        r8.LJJ(2.0f, 0.88f, -0.87f);
        r8.LJIJJ(0.03f, -0.01f);
        r8.LJJ(5.12f, 0.86f, -0.14f);
        r8.LJIIJ(13.68f, 8.0f, 14.6f, 8.0f, 16.0f, 8.0f);
        05rh.LJJLIIIJLLLLLLLZ(r8);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
