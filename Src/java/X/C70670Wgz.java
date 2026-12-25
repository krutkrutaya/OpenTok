package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70670Wgz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70670Wgz() {
        ((05mx) this).LIZJ.LJIIZILJ(21.83f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(1.15f, 0.0f, 2.28f, 0.1f, 3.37f, 0.3f);
        ((05mx) this).LIZJ.LJIJI(-0.25f, 0.08f, -0.52f, 0.16f, -0.84f, 0.23f);
        ((05mx) this).LIZJ.LJIJI(-0.46f, 0.12f, -1.26f, 0.31f, -1.9f, 0.58f);
        ((05mx) this).LIZJ.LJIJI(-0.33f, 0.14f, -0.87f, 0.4f, -1.37f, 0.87f);
        ((05mx) this).LIZJ.LJIL(3.5f, -1.07f, 2.13f);
        ((05mx) this).LIZJ.LIZJ(14.34f, 35.6f, 17.83f);
        ((05mx) this).LIZJ.LJIJI(2.63f, 0.32f, 3.9f, 2.67f, 4.56f, 4.6f);
        ((05mx) this).LIZJ.LJJ(18.29f, -4.02f, 10.88f);
        05rh.LLLIIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(42.0f, 10.0f);
        ((05mx) this).LIZJ.LJIJI(0.68f, 0.0f, 0.55f, 2.36f, 1.6f, 3.4f);
        ((05mx) this).LIZJ.LJIJI(1.04f, 1.05f, 3.4f, 0.92f, 3.4f, 1.6f);
        ((05mx) this).LIZJ.LJJIJ(-2.36f, 0.55f, -3.4f, 1.6f);
        ((05mx) this).LIZJ.LJIJI(-1.05f, 1.04f, -0.92f, 3.4f, -1.6f, 3.4f);
        ((05mx) this).LIZJ.LJJIJ(-0.55f, -2.36f, -1.6f, -3.4f);
        ((05mx) this).LIZJ.LJIJI(-1.04f, -1.05f, -3.4f, -0.92f, -3.4f, -1.6f);
        ((05mx) this).LIZJ.LJJIJ(2.36f, -0.55f, 3.4f, -1.6f);
        ((05mx) this).LIZJ.LJIJI(1.05f, -1.04f, 0.92f, -3.4f, 1.6f, -3.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(31.0f, 0.0f);
        r4.LJIJI(1.1f, 0.0f, 0.88f, 3.78f, 2.55f, 5.45f);
        r4.LJIIJ(35.22f, 7.12f, 39.0f, 6.91f, 39.0f, 8.0f);
        r4.LJIJI(0.0f, 1.1f, -3.78f, 0.88f, -5.45f, 2.55f);
        r4.LJIIJ(31.88f, 12.22f, 32.09f, 16.0f, 31.0f, 16.0f);
        r4.LJIJI(-1.1f, 0.0f, -0.88f, -3.78f, -2.55f, -5.45f);
        r4.LJIIJ(26.78f, 8.88f, 23.0f, 9.09f, 23.0f, 8.0f);
        r4.LJIJI(0.0f, -1.1f, 3.78f, -0.88f, 5.45f, -2.55f);
        r4.LJIIJ(30.12f, 3.78f, 29.91f, 0.0f, 31.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
