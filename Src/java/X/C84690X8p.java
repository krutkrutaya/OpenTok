package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84690X8p extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84690X8p() {
        ((05mx) this).LIZJ.LJIIZILJ(13.43f, 10.25f);
        ((05mx) this).LIZJ.LIZIZ(11.0f, 35.0f, 13.3f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(1.0f);
        05rh.Ef(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(13.52f);
        ((05mx) this).LIZJ.LJIJJ(3.36f, 3.36f);
        05rh.LLLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(4.66f, 4.66f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 15.82f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.3f);
        ((05mx) this).LIZJ.LJJIFFI(5.0f, 10.0f, 0.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.52f);
        ((05mx) this).LIZJ.LJIILL(19.0f, 15.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(11.4f, 19.33f);
        r4.LJIJJ(25.84f, 25.84f);
        r4.LJIJI(-0.4f, 0.09f, -0.81f, 0.13f, -1.24f, 0.13f);
        r4.LJIILIIL(12.0f);
        r4.LJIJI(-3.31f, 0.0f, -6.0f, -1.69f, -6.0f, -5.0f);
        r4.LJJIJIIJI(-15.0f);
        r4.LJJ(6.0f, 5.4f, -5.97f);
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
