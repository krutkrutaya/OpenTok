package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82100WzQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82100WzQ() {
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(12.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(32.0f);
        05rh.vh(((05mx) this).LIZJ);
        05rh.Wn(((05mx) this).LIZJ);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-8.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(7.0f);
        05rh.mp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(24.0f);
        05rh.Tr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(10.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(7.0f);
        05rh.O1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(30.0f, 22.0f);
        r2.LJJIIJ(9.0f);
        05rh.Tr(r2);
        r2.LJJIJIIJI(14.0f);
        r2.LJJ(5.0f, -5.0f, 5.0f);
        r2.LJJIIJ(-9.0f);
        r2.LJJ(5.0f, -5.0f, -5.0f);
        r2.LJJIJLIJ(27.0f);
        05rh.mp(r2);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
