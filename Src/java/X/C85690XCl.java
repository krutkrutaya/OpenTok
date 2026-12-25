package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85690XCl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C85690XCl() {
        ((05mx) this).LIZJ.LJIIZILJ(14.26f, 18.72f);
        05rh.Zo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(22.67f, 15.58f);
        ((05mx) this).LIZJ.LJIJJ(5.02f, 16.92f);
        05rh.L(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.J2(r6);
        r6.LJJIIZ(8.0f, -4.0f);
        r6.LJJIIJ(28.0f);
        05rh.LLLLZLLLI(r6);
        r6.LJJIJIIJI(18.0f);
        05rh.sp(r6);
        r6.LJIILIIL(10.0f);
        r6.LJIJI(-1.47f, 0.0f, -2.33f, 0.0f, -2.96f, -0.05f);
        r6.LJJ(3.47f, -0.53f, -0.08f);
        r6.LJJ(1.0f, -0.38f, -0.38f);
        r6.LJJ(3.47f, -0.08f, -0.53f);
        r6.LJIIJ(6.0f, 35.33f, 6.0f, 34.46f, 6.0f, 33.0f);
        r6.LJJIJLIJ(15.0f);
        05rh.go(r6);
        r6.LJIIJ(7.67f, 11.0f, 8.54f, 11.0f, 10.0f, 11.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(6.49f, 36.87f);
        r6.LJIIIZ();
        r6.LJJIIZ(-0.36f, -0.36f);
        r6.LJIIIZ();
        r6.LJJIIZ(0.0f, -25.02f);
        r6.LJIIIZ();
        r6.LJJIIZ(0.36f, -0.36f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
