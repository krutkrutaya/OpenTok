package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80490Wwp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80490Wwp() {
        ((05mx) this).LIZJ.LJIIZILJ(26.0f, 28.5f);
        ((05mx) this).LIZJ.LJJIFFI(6.5f, -13.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(6.5f, 13.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-3.5f, 0.0f);
        05rh.h9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(39.0f, 33.0f);
        05rh.Mi(r7);
        r7.LJJ(5.0f, -5.0f, 5.0f);
        r7.LJIILIIL(5.0f);
        r7.LJJ(5.0f, -5.0f, -5.0f);
        r7.LJJIJLIJ(20.0f);
        05rh.mp(r7);
        05rh.am(r7);
        05rh.Im(r7);
        05rh.mp(r7);
        r7.LJJIIJ(29.0f);
        05rh.Tr(r7);
        r7.LJJIJIIJI(17.0f);
        r7.LJJ(5.0f, -5.0f, 5.0f);
        05rh.Kk(r7);
        r7.LJIIIZ();
        r7.LJJIIZ(4.0f, -23.0f);
        r7.LJIILIIL(14.0f);
        05rh.Te(r7);
        05rh.Mi(r7);
        r7.LJJIIJ(21.0f);
        05rh.Tr(r7);
        r7.LJJIJIIJI(9.0f);
        05rh.Vc(r7);
        r7.LJJIJLIJ(11.0f);
        05rh.O1(r7);
        r7.LJIIZILJ(5.0f, 19.0f);
        05rh.Te(r7);
        r7.LJJIJIIJI(17.0f);
        05rh.vh(r7);
        r7.LJJIIJ(29.0f);
        05rh.jg(r7);
        r7.LJJIJLIJ(20.0f);
        05rh.Cf(r7);
        r7.LJIILIIL(5.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
