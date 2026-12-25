package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84680X8o extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84680X8o() {
        ((05mx) this).LIZJ.LJIIZILJ(13.27f, 10.1f);
        ((05mx) this).LIZJ.LJJ(11.0f, 21.53f, 3.2f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(1.0f);
        05rh.Ef(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(13.32f);
        ((05mx) this).LIZJ.LJIJJ(3.56f, 3.56f);
        05rh.LLLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(4.5f, 4.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(23.8f, 6.3f);
        ((05mx) this).LIZJ.LJJ(7.0f, 7.0f, 7.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-8.32f);
        ((05mx) this).LIZJ.LJIJJ(-5.68f, -5.68f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.32f);
        ((05mx) this).LIZJ.LJJ(7.0f, 7.0f, -7.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(14.0f, 28.32f);
        ((05mx) this).LIZJ.LJJIJLIJ(25.3f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.0f, -2.0f);
        ((05mx) this).LIZJ.LJJIIJ(-9.32f);
        ((05mx) this).LIZJ.LJIILL(37.8f, 34.62f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(11.3f, 19.32f);
        r4.LJIJJ(3.97f, 3.98f);
        r4.LJIILIIL(11.8f);
        05rh.Tg(r4);
        r4.LJJIJIIJI(14.0f);
        05rh.vj(r4);
        r4.LJJIIJ(21.47f);
        r4.LJIJJ(3.86f, 3.85f);
        r4.LJIJI(-0.43f, 0.1f, -0.87f, 0.15f, -1.33f, 0.15f);
        r4.LJJIIJ(-24.0f);
        r4.LJJ(6.0f, -6.0f, -6.0f);
        r4.LJJIJIIJI(-14.0f);
        r4.LJJ(6.0f, 5.5f, -5.98f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
