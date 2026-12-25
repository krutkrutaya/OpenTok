package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84650X8l extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84650X8l() {
        05rh.Sk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(3.13f, 12.78f);
        05rh.Xh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(40.0f, 26.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.0f);
        ((05mx) this).LIZJ.LJIILIIL(30.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-7.0f);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-10.0f, -2.0f);
        05rh.Tg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(7.0f);
        05rh.vj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        05rh.LLLILZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-7.0f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.0f, -2.0f);
        ((05mx) this).LIZJ.LJIILIIL(30.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(28.0f, 36.5f);
        05rh.M7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(13.0f);
        05rh.Nk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-13.0f);
        05rh.fi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(31.0f, 29.5f);
        05rh.vl(r2);
        05rh.LJJLIIIJLLLLLLLZ(r2);
        05rh.LJJLIL(r2);
        05rh.e7(r2);
        r2.LJIIZILJ(34.0f, 30.5f);
        05rh.vl(r2);
        r2.LJJIJIIJI(1.0f);
        05rh.LJJLIL(r2);
        r2.LJJIJIIJI(-1.0f);
        r2.LJIIIZ();
        r2.LJIIZILJ(37.0f, 27.5f);
        05rh.Gh(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
