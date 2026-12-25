package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77910Wsf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77910Wsf() {
        ((05mx) this).LIZJ.LJIIZILJ(26.7f, 12.63f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.99f, 2.43f, 5.41f, 5.43f, 5.41f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.8f);
        ((05mx) this).LIZJ.LJIJI(-2.03f, 0.0f, -3.9f, -0.66f, -5.42f, -1.77f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.72f);
        ((05mx) this).LIZJ.LJJIFFI(7.04f, -5.96f, -6.96f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.9f);
        ((05mx) this).LIZJ.LJJI(3.24f, 2.17f, 3.06f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.63f);
        ((05mx) this).LIZJ.LJJIIJ(3.79f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.75f, 29.42f);
        ((05mx) this).LIZJ.LJJIIJ(2.7f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.16f);
        ((05mx) this).LIZJ.LJJIIJ(-2.7f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.71f);
        ((05mx) this).LIZJ.LJJIIJ(-2.17f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.7f);
        ((05mx) this).LIZJ.LJJIIJ(-2.7f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.17f);
        ((05mx) this).LIZJ.LJJIIJ(2.7f);
        ((05mx) this).LIZJ.LJJIJLIJ(26.7f);
        ((05mx) this).LIZJ.LJJIIJ(2.17f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.op(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
