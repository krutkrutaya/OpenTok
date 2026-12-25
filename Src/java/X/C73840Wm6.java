package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73840Wm6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C73840Wm6() {
        ((05mx) this).LIZJ.LJIIZILJ(43.05f, 17.79f);
        ((05mx) this).LIZJ.LJJ(16.5f, -24.4f, 22.2f);
        ((05mx) this).LIZJ.LJIL(20.0f, 19.26f, -18.15f);
        ((05mx) this).LIZJ.LJIJI(0.33f, 0.1f, 0.69f, 0.16f, 1.09f, 0.16f);
        ((05mx) this).LIZJ.LJIJI(2.3f, 0.0f, 3.24f, -1.97f, 3.44f, -2.42f);
        ((05mx) this).LIZJ.LJIJI(0.27f, -0.57f, 0.47f, -1.27f, 0.61f, -1.79f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(18.0f, 3.0f);
        r8.LJIJI(4.11f, 0.0f, 7.88f, 1.46f, 10.82f, 3.89f);
        r8.LIZ(3.6f, 27.0f, 10.0f);
        r8.LJIJI(0.0f, 2.33f, 2.02f, 3.26f, 2.46f, 3.45f);
        r8.LJIJI(0.68f, 0.3f, 1.53f, 0.52f, 2.05f, 0.66f);
        r8.LJIJI(1.43f, 0.39f, 2.11f, 0.66f, 2.41f, 0.97f);
        r8.LJIJI(0.26f, 0.25f, 0.49f, 0.76f, 0.78f, 1.74f);
        r8.LIZLLL(17.0f, 18.0f, 3.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(-5.62f, 10.56f);
        r8.LJIJI(-0.63f, 0.0f, -1.13f, 0.5f, -1.13f, 1.13f);
        r8.LJJIJIIJI(5.62f);
        r8.LJIJI(0.0f, 0.62f, 0.5f, 1.13f, 1.13f, 1.13f);
        r8.LJJIIJ(2.24f);
        r8.LJIJI(0.63f, 0.0f, 1.13f, -0.5f, 1.13f, -1.13f);
        r8.LJJIJLIJ(14.7f);
        r8.LJIJI(0.0f, -0.62f, -0.5f, -1.13f, -1.12f, -1.13f);
        r8.LJJIIJ(-2.26f);
        r8.LJIIIZ();
        r8.LJJIIZ(9.0f, 0.0f);
        r8.LJIJI(-0.63f, 0.0f, -1.13f, 0.5f, -1.13f, 1.13f);
        r8.LJJIJIIJI(5.62f);
        r8.LJIJI(0.0f, 0.62f, 0.5f, 1.13f, 1.13f, 1.13f);
        r8.LJJIIJ(2.25f);
        r8.LJIJI(0.62f, 0.0f, 1.12f, -0.5f, 1.12f, -1.13f);
        r8.LJJIJLIJ(14.7f);
        r8.LJIJI(0.0f, -0.62f, -0.5f, -1.13f, -1.12f, -1.13f);
        r8.LJJIIJ(-2.25f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.LJLJLJ(r2);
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
