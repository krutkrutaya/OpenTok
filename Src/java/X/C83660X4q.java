package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83660X4q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83660X4q() {
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 28.8f);
        ((05mx) this).LIZJ.LJJI(2.5f, -2.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(33.0f);
        ((05mx) this).LIZJ.LJJI(1.0f, 2.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(33.0f, 16.4f);
        r8.LJIJI(0.0f, -5.14f, -3.98f, -9.4f, -9.0f, -9.4f);
        r8.LJJIJ(-9.0f, 4.26f, -9.0f, 9.4f);
        r8.LJJIJLIJ(18.0f);
        05rh.lp(r8);
        05rh.J9(r8);
        r8.LJJIJIIJI(16.0f);
        05rh.mr(r8);
        r8.LJJIIJ(22.0f);
        05rh.f1(r8);
        r8.LJJIJLIJ(21.0f);
        05rh.O3(r8);
        05rh.lp(r8);
        r8.LJJIJIIJI(-1.6f);
        r8.LJIIIZ();
        r8.LJJIIZ(-16.0f, 0.0f);
        r8.LJIJI(0.0f, -4.13f, 3.18f, -7.4f, 7.0f, -7.4f);
        r8.LJJIJ(7.0f, 3.27f, 7.0f, 7.4f);
        r8.LJJIJLIJ(18.0f);
        r8.LJIILIIL(17.0f);
        r8.LJJIJIIJI(-1.6f);
        r8.LJIIIZ();
        r8.LJIIZILJ(12.0f, 21.0f);
        05rh.Fb(r8);
        r8.LJJIIJ(22.0f);
        05rh.Tc(r8);
        r8.LJJIJIIJI(16.0f);
        05rh.Sg(r8);
        r8.LJIILIIL(13.0f);
        05rh.ke(r8);
        r8.LJJIJLIJ(21.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
