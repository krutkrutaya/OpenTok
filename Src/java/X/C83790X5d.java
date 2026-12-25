package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83790X5d extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83790X5d() {
        ((05mx) this).LIZJ.LJIIZILJ(8.0f, 10.5f);
        ((05mx) this).LIZJ.LJJIIJ(22.0f);
        05rh.ag(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(33.0f);
        ((05mx) this).LIZJ.LJJ(4.5f, -4.5f, 4.5f);
        ((05mx) this).LIZJ.LJIILIIL(8.0f);
        ((05mx) this).LIZJ.LIZIZ(4.5f, 3.5f, 33.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.0f);
        ((05mx) this).LIZJ.LIZIZ(4.5f, 8.0f, 10.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(31.5f, 15.0f);
        05rh.dm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(8.0f);
        05rh.fk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(18.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
        ((05mx) this).LIZJ.LJJIIJ(22.0f);
        ((05mx) this).LIZJ.LJIJI(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(11.0f, 14.05f);
        ((05mx) this).LIZJ.LJJIJIIJI(-10.1f);
        ((05mx) this).LIZJ.LJIILL(35.55f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(6.95f, 5.05f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(15.81f, 27.93f);
        r4.LJJIJIIJI(-7.84f);
        r4.LJJ(0.6f, 0.92f, -0.5f);
        r4.LJIILL(23.0f, 23.5f);
        r4.LJJ(0.6f, 0.0f, 1.02f);
        r4.LJIJJ(-6.27f, 3.92f);
        r4.LJJ(0.6f, -0.92f, -0.51f);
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
