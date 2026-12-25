package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X5J extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X5J() {
        ((05mx) this).LIZJ.LJIIZILJ(8.0f, 15.4f);
        ((05mx) this).LIZJ.LJJ(21.02f, 10.0f, -6.53f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        ((05mx) this).LIZJ.LJJIIJ(12.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.87f);
        ((05mx) this).LIZJ.LJJ(21.02f, 10.0f, 6.53f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.O3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(11.0f);
        05rh.J9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(11.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(24.0f, 47.0f);
        05rh.j7(r8);
        r8.LJJIIZ(0.48f, -28.53f);
        r8.LJIL(0.5f, -0.95f, 0.0f);
        r8.LJIJJ(-2.11f, 6.48f);
        r8.LJJ(0.5f, -0.47f, 0.34f);
        r8.LJJIIJ(-6.82f);
        r8.LJIJI(-0.48f, 0.0f, -0.68f, 0.62f, -0.3f, 0.91f);
        r8.LJIJJ(5.52f, 4.0f);
        r8.LJJ(0.5f, 0.18f, 0.56f);
        r8.LJIJJ(-2.1f, 6.5f);
        r8.LJIJI(-0.15f, 0.45f, 0.37f, 0.83f, 0.77f, 0.55f);
        r8.LJIJJ(5.5f, -4.0f);
        r8.LJJ(0.5f, 0.6f, 0.0f);
        r8.LJIJJ(5.5f, 4.0f);
        r8.LJIJI(0.4f, 0.28f, 0.93f, -0.1f, 0.78f, -0.56f);
        r8.LJIJJ(-2.1f, -6.49f);
        r8.LJJ(0.5f, 0.18f, -0.56f);
        r8.LJIJJ(5.5f, -4.0f);
        r8.LJIJI(0.4f, -0.29f, 0.2f, -0.9f, -0.28f, -0.9f);
        r8.LJJIIJ(-6.82f);
        r8.LJJ(0.5f, -0.47f, -0.35f);
        r8.LJIJJ(-2.11f, -6.48f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
