package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81600Wyc extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81600Wyc() {
        05rh.O0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.15f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.91f, 0.64f, 1.78f, 1.35f, 2.49f);
        ((05mx) this).LIZJ.LJIJJ(1.41f, 1.41f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 0.1f);
        05rh.T5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(14.0f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, 0.15f, -0.4f, 0.32f, -0.59f, 0.5f);
        ((05mx) this).LIZJ.LJIILL(39.0f, 27.51f);
        ((05mx) this).LIZJ.LJIJJ(-1.41f, -1.41f);
        ((05mx) this).LIZJ.LJIL(5.04f, -0.59f, -0.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-14.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.75f, 0.0f, -2.82f, -0.07f, -3.62f);
        ((05mx) this).LIZJ.LJIL(5.11f, -0.14f, -0.86f);
        ((05mx) this).LIZJ.LJJIJLIJ(7.1f);
        ((05mx) this).LIZJ.LJIL(2.0f, -0.88f, -0.87f);
        ((05mx) this).LIZJ.LJIJJ(-0.03f, -0.01f);
        ((05mx) this).LIZJ.LJIL(5.12f, -0.86f, -0.14f);
        ((05mx) this).LIZJ.LJIIJ(34.22f, 6.0f, 33.15f, 6.0f, 31.4f, 6.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Oh(r6);
        r6.LJIIZILJ(31.93f, 31.76f);
        05rh.LJJLL(r6);
        r6.LJIILL(39.0f, 33.17f);
        r6.LJIJJ(4.24f, -4.24f);
        05rh.Q5(r6);
        r6.LJIILL(41.83f, 36.0f);
        r6.LJIJJ(4.24f, 4.24f);
        05rh.B2(r6);
        r6.LJIILL(39.0f, 38.83f);
        r6.LJIJJ(-4.24f, 4.24f);
        05rh.I9(r6);
        r6.LJIJJ(-1.41f, -1.41f);
        05rh.Df(r6);
        r6.LJIILL(36.17f, 36.0f);
        r6.LJIJJ(-4.24f, -4.24f);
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
