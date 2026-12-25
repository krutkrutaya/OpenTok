package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0M4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02900M4c extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C02900M4c() {
        ((05mx) this).LIZJ.LJIIZILJ(31.36f, 22.72f);
        ((05mx) this).LIZJ.LJIJI(0.31f, -0.04f, 0.66f, 0.13f, 1.36f, 0.5f);
        ((05mx) this).LIZJ.LIZIZ(252.33f, 38.0f, 25.98f);
        ((05mx) this).LIZJ.LJIJJ(0.3f, 0.16f);
        ((05mx) this).LIZJ.LJIJI(4.63f, 2.5f, 6.95f, 3.76f, 7.72f, 5.4f);
        ((05mx) this).LIZJ.LJIJI(0.68f, 1.44f, 0.7f, 3.07f, 0.07f, 4.53f);
        ((05mx) this).LIZJ.LJIJI(-0.73f, 1.66f, -3.0f, 2.97f, -7.53f, 5.59f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, 0.1f, -0.38f, 0.22f, -0.57f, 0.33f);
        ((05mx) this).LIZJ.LJIJI(-4.3f, 2.48f, -6.45f, 3.73f, -9.23f, 4.4f);
        ((05mx) this).LIZJ.LJIJI(-2.83f, 0.7f, -6.68f, 0.7f, -9.52f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-2.78f, -0.67f, -4.93f, -1.92f, -9.23f, -4.4f);
        ((05mx) this).LIZJ.LJIJJ(-0.54f, -0.31f);
        ((05mx) this).LIZJ.LJIJI(-4.53f, -2.62f, -6.8f, -3.93f, -7.52f, -5.6f);
        ((05mx) this).LIZJ.LIZIZ(5.46f, 2.0f, 31.58f);
        ((05mx) this).LIZJ.LJIJI(0.77f, -1.64f, 3.1f, -2.9f, 7.75f, -5.41f);
        ((05mx) this).LIZJ.LJIJJ(0.27f, -0.15f);
        ((05mx) this).LIZJ.LJJ(256.73f, 5.26f, -2.78f);
        ((05mx) this).LIZJ.LJIJI(0.7f, -0.35f, 1.05f, -0.53f, 1.36f, -0.49f);
        ((05mx) this).LIZJ.LJIJI(0.27f, 0.04f, 0.52f, 0.2f, 0.68f, 0.42f);
        ((05mx) this).LIZJ.LJIJI(0.18f, 0.26f, 0.18f, 0.66f, 0.18f, 1.47f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.91f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.21f, -0.1f, 0.4f, -0.27f, 0.53f);
        ((05mx) this).LIZJ.LIZ(3.01f, 16.0f, 33.42f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.15f, 0.7f, 1.93f, 1.23f, 2.35f);
        ((05mx) this).LIZJ.LJIJI(0.56f, 0.43f, 1.24f, 0.74f, 1.9f, 0.96f);
        ((05mx) this).LIZJ.LJIJI(1.33f, 0.44f, 3.06f, 0.69f, 4.87f, 0.69f);
        ((05mx) this).LIZJ.LJJIJ(3.54f, -0.25f, 4.87f, -0.7f);
        ((05mx) this).LIZJ.LJIL(6.27f, 1.9f, -0.95f);
        ((05mx) this).LIZJ.LIZ(3.01f, 32.0f, 33.42f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.16f, -0.7f, -1.93f, -1.23f, -2.35f);
        ((05mx) this).LIZJ.LJJ(0.67f, -0.27f, -0.53f);
        ((05mx) this).LIZJ.LJJIJLIJ(24.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.8f, 0.0f, -1.2f, 0.18f, -1.46f);
        ((05mx) this).LIZJ.LJIJI(0.16f, -0.22f, 0.41f, -0.38f, 0.68f, -0.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(24.0f, 1.0f);
        r9.LJIJI(4.97f, 0.0f, 9.0f, 4.0f, 9.0f, 8.95f);
        r9.LJJ(8.96f, -6.5f, 8.6f);
        r9.LJJIJIIJI(12.37f);
        r9.LJJ(2.5f, -5.0f, 0.0f);
        r9.LJJIJLIJ(18.55f);
        r9.LJJ(8.96f, -6.5f, -8.6f);
        r9.LIZIZ(8.98f, 24.0f, 1.0f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
