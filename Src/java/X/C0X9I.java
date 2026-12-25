package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9I extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X9I() {
        ((05mx) this).LIZJ.LJIIZILJ(4.65f, 4.28f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 5.56f, 4.0f, 7.24f, 4.0f, 10.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(19.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        ((05mx) this).LIZJ.LJIL(6.0f, 2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(1.06f, 0.54f, 2.4f, 0.63f, 4.74f, 0.65f);
        ((05mx) this).LIZJ.LJIJI(-0.02f, -0.76f, -0.02f, -1.59f, -0.02f, -2.48f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.48f);
        05rh.I3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(21.54f, 5.0f, 22.91f, 5.0f, 24.48f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(8.15f);
        ((05mx) this).LIZJ.LJIJI(-0.07f, -0.26f, -0.17f, -0.5f, -0.28f, -0.72f);
        05rh.cp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(15.65f, 43.72f);
        r7.LJIJI(-0.45f, -0.9f, -0.6f, -1.99f, -0.63f, -3.72f);
        r7.LJIJI(-0.02f, -0.74f, -0.02f, -1.6f, -0.02f, -2.6f);
        r7.LJJIJLIJ(17.6f);
        05rh.Dd(r7);
        r7.LJIIJ(19.56f, 8.0f, 21.24f, 8.0f, 24.6f, 8.0f);
        r7.LJJIIJ(9.8f);
        r7.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, 0.65f);
        r7.LJJ(5.98f, 2.63f, 2.63f);
        r7.LJIJI(0.65f, 1.28f, 0.65f, 2.96f, 0.65f, 6.32f);
        r7.LJJIJIIJI(19.8f);
        05rh.LJJLIIJ(r7);
        r7.LJJIIJ(-9.8f);
        05rh.qa(r7);
        r7.LJIIIZ();
        05rh.kf(r7);
        r7.LJJIIZ(-2.0f, 23.5f);
        05rh.vs(r7);
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
