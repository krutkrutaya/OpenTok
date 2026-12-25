package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78380WtQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78380WtQ() {
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(18.0f);
        05rh.Do(((05mx) this).LIZJ);
        05rh.ei(((05mx) this).LIZJ);
        05rh.vh(((05mx) this).LIZJ);
        05rh.Vc(((05mx) this).LIZJ);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(8.0f, -8.0f, -8.0f);
        ((05mx) this).LIZJ.LJIILIIL(15.0f);
        ((05mx) this).LIZJ.LJIL(8.0f, -8.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(26.0f);
        ((05mx) this).LIZJ.LJIL(8.0f, 8.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(5.0f);
        05rh.jg(((05mx) this).LIZJ);
        05rh.Im(((05mx) this).LIZJ);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-5.0f);
        05rh.Dq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        05rh.g(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        r1.LJIIZILJ(25.0f, 26.0f);
        05rh.mp(r1);
        r1.LJJIIJ(9.0f);
        05rh.Tr(r1);
        r1.LJJIJIIJI(15.0f);
        r1.LJJ(5.0f, -5.0f, 5.0f);
        r1.LJJIIJ(-9.0f);
        r1.LJJ(5.0f, -5.0f, -5.0f);
        r1.LJJIJLIJ(26.0f);
        r1.LJIIIZ();
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
