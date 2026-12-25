package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class l10 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public l10() {
        05rh.tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(12.2f);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.32f, 0.0f, -3.76f, 0.1f, -4.85f);
        ((05mx) this).LIZJ.LJIJI(0.14f, -1.76f, 1.09f, -2.71f, 2.85f, -2.86f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(26.8f, 21.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.4f);
        05rh.a7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(26.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 31.2f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.4f);
        05rh.Fm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(9.0f, 34.96f, 9.0f, 33.52f, 9.0f, 31.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(26.8f, 39.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(26.8f);
        ((05mx) this).LIZJ.LJIILIIL(39.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.32f, 0.0f, 3.76f, -0.1f, 4.85f);
        ((05mx) this).LIZJ.LJIJI(-0.14f, 1.76f, -1.09f, 2.71f, -2.85f, 2.86f);
        ((05mx) this).LIZJ.LJIJI(-1.09f, 0.09f, -2.53f, 0.09f, -4.85f, 0.09f);
        ((05mx) this).LIZJ.LJJIIJ(-4.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.kh(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
