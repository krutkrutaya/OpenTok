package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84780X8y extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C84780X8y() {
        05rh.y7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(42.0f, 12.49f);
        r6.LJJIJIIJI(23.6f);
        r6.LJIJI(0.0f, 1.32f, 0.0f, 2.44f, -0.07f, 3.36f);
        r6.LJJ(7.14f, -0.7f, 2.73f);
        r6.LJJ(7.0f, -3.05f, 3.06f);
        r6.LJIJI(-0.87f, 0.44f, -1.78f, 0.6f, -2.73f, 0.69f);
        r6.LJIJI(-0.92f, 0.07f, -2.04f, 0.07f, -3.37f, 0.07f);
        r6.LJIILIIL(15.92f);
        r6.LJIJI(-1.33f, 0.0f, -2.45f, 0.0f, -3.37f, -0.07f);
        r6.LJJ(7.14f, -2.73f, -0.7f);
        r6.LJJ(7.0f, -3.06f, -3.05f);
        r6.LJJ(7.14f, -0.69f, -2.73f);
        r6.LIZIZ(44.6f, 6.0f, 36.08f);
        05rh.Zd(r6);
        r6.LJIIJ(13.47f, 2.0f, 14.6f, 2.0f, 15.92f, 2.0f);
        r6.LJJIIJ(16.16f);
        r6.LJIJI(1.33f, 0.0f, 2.45f, 0.0f, 3.36f, 0.08f);
        r6.LJIILL(31.51f, 6.0f);
        r6.LJIILIIL(16.0f);
        05rh.j3(r6);
        r6.LJIIJ(10.0f, 9.61f, 10.0f, 10.57f, 10.0f, 12.0f);
        r6.LJJIJIIJI(24.0f);
        05rh.pp(r6);
        r6.LJJIIJ(16.0f);
        05rh.LLLJL(r6);
        r6.LJJIJLIJ(16.5f);
        r6.LJIJJ(4.0f, -4.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.yc(r1);
        r1.LJIIZILJ(16.0f, 35.0f);
        05rh.Q8(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
