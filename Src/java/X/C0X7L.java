package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7L extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7L() {
        ((05mx) this).LIZJ.LJIIZILJ(6.0f, 7.0f);
        05rh.v6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(26.0f);
        05rh.wh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(22.0f);
        05rh.LIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(6.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(19.5f);
        ((05mx) this).LIZJ.LJJIIJ(36.0f);
        05rh.w0(((05mx) this).LIZJ);
        05rh.LLF(((05mx) this).LIZJ);
        05rh.He(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(34.0f, 40.0f);
        05rh.ke(r2);
        r2.LJJIJLIJ(29.0f);
        05rh.Fb(r2);
        r2.LJJIIJ(10.0f);
        05rh.uj(r2);
        r2.LJJIIJ(-4.17f);
        r2.LJIJJ(5.9f, 5.9f);
        05rh.f3(r2);
        r2.LJIJJ(-5.9f, -5.9f);
        r2.LJJIJLIJ(39.0f);
        05rh.Sg(r2);
        05rh.O(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
