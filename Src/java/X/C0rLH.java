package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0RLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLH extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0RLH() {
        ((05mx) this).LIZJ.LJIIZILJ(34.8f, 10.0f);
        05rh.xr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.1f, 0.05f, 0.38f, 0.17f, 1.3f, 0.25f);
        ((05mx) this).LIZJ.LJIJI(0.96f, 0.08f, 2.24f, 0.08f, 4.27f, 0.08f);
        ((05mx) this).LIZJ.LJJIIJ(8.12f);
        ((05mx) this).LIZJ.LJIJI(0.31f, 1.43f, 0.84f, 2.77f, 1.55f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.2f);
        ((05mx) this).LIZJ.LJIJI(-3.92f, 0.0f, -5.88f, 0.0f, -7.38f, -0.76f);
        ((05mx) this).LIZJ.LJJ(7.0f, -3.06f, -3.06f);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 36.68f, 2.0f, 34.72f, 2.0f, 30.8f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.2f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.92f, 0.0f, -5.88f, 0.76f, -7.38f);
        ((05mx) this).LIZJ.LJJ(7.0f, 3.06f, -3.06f);
        ((05mx) this).LIZJ.LJIIJ(7.32f, 6.0f, 9.28f, 6.0f, 13.2f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(21.6f);
        05rh.LLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(9.14f);
        ((05mx) this).LIZJ.LJIL(14.07f, -4.0f, -3.47f);
        05rh.Qj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(23.5f, 27.0f);
        r5.LJJ(14.07f, 4.28f, -4.0f);
        r5.LJIILIIL(11.0f);
        05rh.Up(r5);
        r5.LJJIIJ(12.5f);
        r5.LJIIIZ();
        05rh.ok(r5);
        r5.LJIIZILJ(24.0f, 35.0f);
        r5.LJJIFFI(11.0f, 21.99f, -0.01f);
        r5.LIZIZ(11.0f, 24.0f, 35.0f);
        r5.LJIIIZ();
        05rh.L3(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
