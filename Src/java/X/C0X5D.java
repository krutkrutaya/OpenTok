package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X5D extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X5D() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(23.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(8.18f);
        ((05mx) this).LIZJ.LJIL(1.0f, 1.14f, 0.99f);
        ((05mx) this).LIZJ.LJIJJ(2.0f, -0.29f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.86f, -0.99f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.LLLLLZL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(18.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, 5.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(14.6f);
        05rh.LIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        05rh.rn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(25.57f, 17.27f);
        r5.LJJ(0.84f, 0.0f, 1.46f);
        05rh.Y5(r5);
        r5.LJIIIZ();
        r5.LJIIZILJ(27.0f, 36.0f);
        r5.LJJI(5.0f, 5.0f, 5.0f);
        r5.LJJIJLIJ(27.48f);
        r5.LJIJJ(10.6f, -1.52f);
        r5.LJJIJLIJ(34.0f);
        r5.LJIILIIL(41.0f);
        r5.LJJI(5.0f, 5.0f, 5.0f);
        r5.LJJIJLIJ(22.2f);
        r5.LJIL(1.0f, -1.14f, -1.0f);
        r5.LJIJJ(-15.4f, 2.2f);
        r5.LJIL(1.0f, -0.86f, 1.0f);
        r5.LJJIJLIJ(36.0f);
        r5.LJIILIIL(27.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
