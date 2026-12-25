package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80730WxD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80730WxD() {
        ((05mx) this).LIZJ.LJIIZILJ(22.5f, 42.0f);
        ((05mx) this).LIZJ.LJIILIIL(11.0f);
        ((05mx) this).LIZJ.LJIJI(-2.8f, 0.0f, -4.2f, 0.0f, -5.27f, -0.54f);
        ((05mx) this).LIZJ.LJJ(5.0f, -2.19f, -2.19f);
        ((05mx) this).LIZJ.LJIIJ(3.0f, 38.2f, 3.0f, 36.8f, 3.0f, 34.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(14.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.8f, 0.0f, -4.2f, 0.54f, -5.27f);
        ((05mx) this).LIZJ.LJJ(5.0f, 2.19f, -2.19f);
        ((05mx) this).LIZJ.LJIIJ(6.8f, 6.0f, 8.2f, 6.0f, 11.0f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(11.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(36.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 21.0f);
        05rh.Te(((05mx) this).LIZJ);
        05rh.Mi(((05mx) this).LIZJ);
        05rh.LLF(((05mx) this).LIZJ);
        05rh.Im(((05mx) this).LIZJ);
        05rh.Cf(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(45.0f, 34.0f);
        05rh.sr(r6);
        r6.LJIIJ(41.2f, 42.0f, 39.8f, 42.0f, 37.0f, 42.0f);
        r6.LJIILIIL(25.5f);
        r6.LJJIJLIJ(31.0f);
        r6.LJIILIIL(45.0f);
        05rh.pn(r6);
        r6.LJIIIZ();
        r6.LJIIZILJ(45.0f, 28.0f);
        r6.LJIILIIL(25.5f);
        r6.LJJIJIIJI(-8.0f);
        r6.LJIILIIL(45.0f);
        r6.LJJIJIIJI(8.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(37.0f, 6.0f);
        r6.LJIJI(2.8f, 0.0f, 4.2f, 0.0f, 5.27f, 0.54f);
        r6.LJJ(5.0f, 2.19f, 2.19f);
        r6.LJIIJ(45.0f, 9.8f, 45.0f, 11.2f, 45.0f, 14.0f);
        05rh.pn(r6);
        r6.LJIILIIL(25.5f);
        r6.LJJIJLIJ(6.0f);
        r6.LJIILIIL(37.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
