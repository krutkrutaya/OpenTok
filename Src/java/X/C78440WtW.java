package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78440WtW extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78440WtW() {
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 33.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.8f, 0.0f, -4.2f, 0.55f, -5.27f);
        ((05mx) this).LIZJ.LJJ(5.0f, 2.18f, -2.18f);
        ((05mx) this).LIZJ.LJIIJ(28.8f, 25.0f, 30.2f, 25.0f, 33.0f, 25.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.0f);
        ((05mx) this).LIZJ.LJIJI(2.8f, 0.0f, 4.2f, 0.0f, 5.27f, 0.55f);
        ((05mx) this).LIZJ.LJJ(5.0f, 2.18f, 2.18f);
        ((05mx) this).LIZJ.LJIIJ(44.0f, 28.8f, 44.0f, 30.2f, 44.0f, 33.0f);
        05rh.pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.8f, 0.0f, 4.2f, -0.55f, 5.27f);
        ((05mx) this).LIZJ.LJJ(5.0f, -2.18f, 2.18f);
        ((05mx) this).LIZJ.LJIIJ(40.2f, 44.0f, 38.8f, 44.0f, 36.0f, 44.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.0f);
        ((05mx) this).LIZJ.LJIJI(-2.8f, 0.0f, -4.2f, 0.0f, -5.27f, -0.55f);
        ((05mx) this).LIZJ.LJJ(5.0f, -2.18f, -2.18f);
        ((05mx) this).LIZJ.LJIIJ(25.0f, 40.2f, 25.0f, 38.8f, 25.0f, 36.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(4.87f, 8.37f);
        r6.LJIIJ(4.0f, 10.07f, 4.0f, 12.32f, 4.0f, 16.8f);
        r6.LJJIJIIJI(12.4f);
        r6.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, 0.87f, 8.43f);
        r6.LJIL(8.0f, 3.5f, 3.5f);
        r6.LJIJI(1.7f, 0.87f, 3.95f, 0.87f, 8.43f, 0.87f);
        r6.LJIILIIL(20.0f);
        05rh.ck(r6);
        r6.LJIJI(0.0f, -5.6f, 0.0f, -8.4f, 1.09f, -10.54f);
        r6.LJJ(10.0f, 4.37f, -4.37f);
        r6.LJIIJ(27.6f, 20.0f, 30.4f, 20.0f, 36.0f, 20.0f);
        r6.LJJIIJ(6.0f);
        r6.LJJIJIIJI(-3.2f);
        r6.LJIJI(0.0f, -4.48f, 0.0f, -6.72f, -0.87f, -8.43f);
        r6.LJIL(8.0f, -3.5f, -3.5f);
        r6.LJIIJ(35.93f, 4.0f, 33.68f, 4.0f, 29.2f, 4.0f);
        r6.LJIILIIL(16.8f);
        r6.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, 0.87f);
        r6.LJIL(8.0f, -3.5f, 3.5f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
