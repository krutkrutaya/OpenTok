package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73070Wkr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73070Wkr() {
        ((05mx) this).LIZJ.LJIIZILJ(4.0f, 16.8f);
        05rh.Fo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(10.07f, 4.0f, 12.32f, 4.0f, 16.8f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(14.4f);
        ((05mx) this).LIZJ.LJIJI(4.48f, 0.0f, 6.72f, 0.0f, 8.43f, 0.87f);
        ((05mx) this).LIZJ.LJJ(8.0f, 3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(0.87f, 1.7f, 0.87f, 3.95f, 0.87f, 8.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.63f);
        ((05mx) this).LIZJ.LJIL(14.0f, -4.0f, -1.92f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, -0.1f, -4.93f);
        ((05mx) this).LIZJ.LJIL(4.56f, -0.34f, -1.69f);
        ((05mx) this).LIZJ.LJIL(4.0f, -1.74f, -1.74f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        ((05mx) this).LIZJ.LJIIJ(35.0f, 8.0f, 33.52f, 8.0f, 31.2f, 8.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.8f);
        05rh.Mc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(5.71f);
        ((05mx) this).LIZJ.LJIL(14.0f, 1.92f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.8f);
        ((05mx) this).LIZJ.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, -0.87f);
        ((05mx) this).LIZJ.LJJ(8.0f, -3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 37.93f, 4.0f, 35.68f, 4.0f, 31.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.yp(r6);
        r6.LJIIZILJ(25.94f, 36.0f);
        r6.LJJIFFI(10.05f, 20.12f, 0.0f);
        r6.LJJIFFI(10.05f, -20.12f, 0.0f);
        r6.LJIIIZ();
        r6.LJJIIZ(12.38f, -4.37f);
        r6.LJIJJ(-3.6f, 5.81f);
        r6.LJIJJ(-1.49f, -1.74f);
        r6.LJIL(1.1f, -1.54f, -0.12f);
        r6.LJIJJ(-1.0f, 0.85f);
        r6.LJIL(1.1f, -0.12f, 1.54f);
        r6.LJIJJ(3.04f, 3.57f);
        r6.LJIJI(0.38f, 0.42f, 0.91f, 0.64f, 1.47f, 0.6f);
        r6.LJIL(1.72f, 1.35f, -0.83f);
        r6.LJIJJ(4.85f, -7.83f);
        r6.LJIJI(0.33f, -0.52f, 0.17f, -1.2f, -0.35f, -1.5f);
        r6.LJIJJ(-1.12f, -0.7f);
        r6.LJIL(1.09f, -1.5f, 0.34f);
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
