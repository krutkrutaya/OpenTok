package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73810Wm3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73810Wm3() {
        ((05mx) this).LIZJ.LJIIZILJ(15.5f, 24.0f);
        ((05mx) this).LIZJ.LJIL(8.5f, 17.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.5f);
        ((05mx) this).LIZJ.LJIILIIL(46.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(35.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, -8.0f, 8.0f);
        ((05mx) this).LIZJ.LJIILIIL(10.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, -8.0f, -8.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(23.5f);
        ((05mx) this).LIZJ.LJJIIJ(13.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(35.0f, 4.0f);
        r3.LJJ(11.0f, 11.0f, 11.0f);
        r3.LJJIJIIJI(5.5f);
        r3.LJIILIIL(29.5f);
        05rh.M1(r3);
        r3.LJJIFFI(5.5f, -11.0f, 0.0f);
        r3.LJJIJIIJI(-3.5f);
        r3.LJIILIIL(2.0f);
        r3.LJJIJLIJ(15.0f);
        r3.LIZIZ(11.0f, 13.0f, 4.0f);
        r3.LJJIIJ(22.0f);
        r3.LJIIIZ();
        r3.LJIIZILJ(24.0f, 21.5f);
        r3.LJJI(2.5f, 0.0f, 5.0f);
        r3.LJIL(2.5f, 0.0f, -5.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
