package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X5E extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X5E() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 4.0f);
        05rh.LLLLLZL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(19.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, 5.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(16.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.6f);
        ((05mx) this).LIZJ.LJJ(4.0f, 3.44f, -3.97f);
        ((05mx) this).LIZJ.LJIILL(37.0f, 19.3f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, -5.0f, -5.0f);
        05rh.Fq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(16.57f, 14.73f);
        05rh.Y5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(0.84f, 0.0f, 1.46f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(22.0f, 41.0f);
        05rh.mp(r3);
        r3.LJJIIJ(1.6f);
        r3.LJJIJLIJ(24.4f);
        r3.LJJ(1.0f, 0.86f, -1.0f);
        r3.LJIJJ(15.4f, -2.2f);
        r3.LJJ(1.0f, 1.14f, 1.0f);
        r3.LJJIJLIJ(39.0f);
        r3.LJJIFFI(5.0f, -5.0f, -5.0f);
        r3.LJJIIJ(1.6f);
        r3.LJJIJIIJI(-8.04f);
        r3.LJIILL(32.0f, 27.48f);
        r3.LJJIJLIJ(41.0f);
        r3.LJJ(5.0f, -10.0f, 0.0f);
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
