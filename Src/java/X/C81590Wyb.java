package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81590Wyb extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81590Wyb() {
        05rh.P5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(33.44f, 4.44f);
        r7.LJIJI(0.33f, -0.12f, 0.54f, -0.24f, 0.7f, -0.43f);
        r7.LJIILL(31.2f, 4.0f);
        r7.LJIILIIL(16.8f);
        r7.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, 0.87f);
        r7.LJIL(8.0f, -3.5f, 3.5f);
        r7.LJIIJ(4.0f, 10.07f, 4.0f, 12.32f, 4.0f, 16.8f);
        r7.LJJIJIIJI(14.4f);
        r7.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, 0.87f, 8.43f);
        r7.LJIL(8.0f, 3.5f, 3.5f);
        r7.LJIJI(1.7f, 0.87f, 3.95f, 0.87f, 8.43f, 0.87f);
        r7.LJJIIJ(14.4f);
        r7.LJIJI(4.48f, 0.0f, 6.72f, 0.0f, 8.43f, -0.87f);
        r7.LJIL(8.0f, 3.5f, -3.5f);
        r7.LJIJI(0.87f, -1.7f, 0.87f, -3.95f, 0.87f, -8.43f);
        r7.LJJIJLIJ(16.8f);
        r7.LJIJJ(-0.01f, -2.93f);
        r7.LJIJI(-0.19f, 0.16f, -0.3f, 0.37f, -0.43f, 0.7f);
        r7.LJIJI(-0.22f, 0.59f, -0.36f, 1.21f, -0.5f, 1.84f);
        r7.LJIJI(-0.3f, 1.23f, -0.58f, 2.47f, -1.45f, 3.43f);
        05rh.z9(r7);
        r7.LJJ(3.55f, 0.0f, -5.22f);
        r7.LJIJI(0.96f, -0.88f, 2.2f, -1.16f, 3.45f, -1.44f);
        r7.LJIJI(0.62f, -0.15f, 1.24f, -0.29f, 1.83f, -0.5f);
        r7.LJIIIZ();
        r7.LJJIIZ(-1.96f, 18.64f);
        05rh.Mg(r7);
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
