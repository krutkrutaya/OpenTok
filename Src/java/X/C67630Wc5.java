package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67630Wc5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67630Wc5() {
        ((05mx) this).LIZJ.LJIIZILJ(20.67f, 19.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.54f, -1.0f, 2.78f, -2.22f, 2.78f);
        ((05mx) this).LIZJ.LJIJI(-1.22f, 0.0f, -2.22f, -1.24f, -2.22f, -2.77f);
        ((05mx) this).LIZJ.LJJIJ(1.0f, -2.78f, 2.22f, -2.78f);
        ((05mx) this).LIZJ.LJIJI(1.23f, 0.0f, 2.22f, 1.25f, 2.22f, 2.78f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(31.77f, 19.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.54f, -1.0f, 2.78f, -2.22f, 2.78f);
        ((05mx) this).LIZJ.LJIJI(-1.23f, 0.0f, -2.22f, -1.24f, -2.22f, -2.77f);
        ((05mx) this).LIZJ.LJJIJ(1.0f, -2.78f, 2.22f, -2.78f);
        ((05mx) this).LIZJ.LJIJI(1.22f, 0.0f, 2.22f, 1.25f, 2.22f, 2.78f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(41.25f, 26.69f);
        r10.LJIL(0.86f, 0.25f, -0.52f);
        r10.LJJIJLIJ(10.68f);
        r10.LJIL(4.19f, -4.19f, -4.18f);
        r10.LJIILIIL(10.7f);
        r10.LJIL(4.19f, -4.19f, 4.19f);
        r10.LJJIJLIJ(37.3f);
        r10.LJIL(4.19f, 4.19f, 4.19f);
        r10.LJJIIJ(15.39f);
        r10.LJIJI(0.23f, 0.0f, 0.45f, -0.09f, 0.6f, -0.25f);
        r10.LJIJJ(14.57f, -14.56f);
        r10.LJIIIZ();
        r10.LJIIZILJ(10.69f, 8.2f);
        r10.LJIILIIL(37.3f);
        r10.LJIJI(1.37f, 0.0f, 2.48f, 1.11f, 2.48f, 2.48f);
        r10.LJJIJIIJI(14.53f);
        r10.LJJIIJ(-7.05f);
        r10.LJIL(7.52f, -7.4f, 6.19f);
        r10.LJIJI(-0.42f, 0.04f, -0.87f, 0.05f, -1.34f, 0.05f);
        r10.LJIJI(-3.01f, 0.0f, -5.08f, -0.78f, -6.38f, -1.54f);
        r10.LJJ(8.06f, -1.82f, -1.45f);
        r10.LJIJJ(-0.68f, 0.52f);
        r10.LJIJJ(-0.68f, 0.52f);
        r10.LJJ(0.86f, 1.36f, -1.04f);
        r10.LJIJJ(-0.68f, 0.52f);
        r10.LJIJJ(-0.68f, 0.52f);
        05rh.b9(r10);
        r10.LJIJJ(0.02f, 0.01f);
        r10.LJIL(2.67f, 0.15f, 0.18f);
        r10.LJIJI(0.1f, 0.1f, 0.24f, 0.26f, 0.43f, 0.43f);
        r10.LJIJI(0.37f, 0.35f, 0.94f, 0.8f, 1.71f, 1.26f);
        r10.LJIJI(1.55f, 0.9f, 3.92f, 1.78f, 7.25f, 1.78f);
        r10.LJIJI(0.42f, 0.0f, 0.83f, -0.02f, 1.22f, -0.04f);
        r10.LJJIJIIJI(6.65f);
        r10.LJIILIIL(10.7f);
        r10.LIZIZ(2.47f, 8.2f, 37.3f);
        r10.LJJIJLIJ(10.7f);
        r10.LJIJI(0.0f, -1.37f, 1.11f, -2.48f, 2.48f, -2.48f);
        r10.LJIIIZ();
        r10.LJJIIZ(27.88f, 18.73f);
        r10.LJIILL(26.94f, 38.57f);
        r10.LJJIJIIJI(-5.83f);
        r10.LJIJI(0.0f, -3.2f, 2.6f, -5.8f, 5.8f, -5.8f);
        r10.LJJIIJ(5.83f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
