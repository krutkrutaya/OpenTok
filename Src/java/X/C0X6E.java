package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6E extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X6E() {
        ((05mx) this).LIZJ.LJIIZILJ(25.07f, 32.2f);
        ((05mx) this).LIZJ.LJIJI(0.97f, 0.33f, 1.36f, 0.69f, 1.36f, 1.35f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.72f, -0.52f, 1.2f, -1.36f, 1.37f);
        ((05mx) this).LIZJ.LJJIJLIJ(32.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(23.46f, 28.55f);
        ((05mx) this).LIZJ.LJIJI(-0.82f, -0.3f, -1.13f, -0.69f, -1.13f, -1.26f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.6f, 0.42f, -1.03f, 1.13f, -1.18f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.Tk(r5);
        r5.LJJIIZ(-19.54f, 2.89f);
        r5.LJJIJIIJI(1.81f);
        r5.LJIJI(-2.62f, 0.23f, -4.27f, 1.73f, -4.27f, 3.97f);
        r5.LJIJI(0.0f, 1.8f, 1.16f, 3.17f, 3.04f, 3.72f);
        r5.LJIJJ(1.23f, 0.35f);
        r5.LJJIJIIJI(3.18f);
        r5.LJIJI(-1.0f, -0.2f, -1.64f, -0.83f, -1.86f, -1.82f);
        r5.LJIJJ(-3.09f, 0.61f);
        r5.LJIJI(0.4f, 2.4f, 2.2f, 3.73f, 4.95f, 3.9f);
        r5.LJJIJIIJI(1.88f);
        r5.LJJIIJ(1.6f);
        r5.LJJIJIIJI(-1.91f);
        r5.LJIJI(2.8f, -0.3f, 4.42f, -1.85f, 4.42f, -4.27f);
        r5.LJIJI(0.0f, -1.94f, -1.09f, -3.24f, -3.09f, -3.86f);
        r5.LJIJJ(-1.32f, -0.4f);
        r5.LJJIJIIJI(-2.83f);
        r5.LJJ(2.1f, 1.26f, 1.4f);
        r5.LJIJJ(2.95f, -0.72f);
        r5.LJIJI(-0.33f, -1.76f, -1.94f, -2.94f, -4.21f, -3.18f);
        r5.LJJIJIIJI(-1.83f);
        r5.LJJIIJ(-1.6f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.cq(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
