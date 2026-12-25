package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81900Wz6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81900Wz6() {
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(18.0f);
        05rh.Do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(5.0f);
        05rh.vh(((05mx) this).LIZJ);
        05rh.Vc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.0f);
        ((05mx) this).LIZJ.LJIL(8.0f, -8.0f, -8.0f);
        ((05mx) this).LIZJ.LJIILIIL(15.0f);
        ((05mx) this).LIZJ.LJIL(8.0f, -8.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(26.0f);
        ((05mx) this).LIZJ.LJIL(8.0f, 8.0f, 8.0f);
        05rh.Vc(((05mx) this).LIZJ);
        05rh.Im(((05mx) this).LIZJ);
        05rh.Cf(((05mx) this).LIZJ);
        05rh.Kk(((05mx) this).LIZJ);
        05rh.Dq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        05rh.g(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(38.0f, 27.0f);
        r3.LJJIJIIJI(12.0f);
        05rh.Sg(r3);
        r3.LJJIIJ(-6.0f);
        05rh.ke(r3);
        r3.LJJIJLIJ(27.0f);
        05rh.Fb(r3);
        r3.LJJIIJ(6.0f);
        05rh.Tc(r3);
        r3.LJIIIZ();
        r3.LJJIIZ(-8.0f, -7.0f);
        05rh.N5(r3);
        r3.LJJIJIIJI(14.0f);
        r3.LJIL(6.0f, 6.0f, 6.0f);
        05rh.Wn(r3);
        r3.LJIL(6.0f, 6.0f, -6.0f);
        r3.LJJIJLIJ(26.0f);
        r3.LJIL(6.0f, -6.0f, -6.0f);
        r3.LJJIIJ(-8.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
