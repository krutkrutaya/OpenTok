package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69800Wfa extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69800Wfa() {
        ((05mx) this).LIZJ.LJIIZILJ(17.7f, 35.3f);
        ((05mx) this).LIZJ.LJJIIJ(-4.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(26.2f, 35.3f);
        ((05mx) this).LIZJ.LJJIIJ(-4.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(-17.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(17.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(34.7f, 35.3f);
        ((05mx) this).LIZJ.LJJIIJ(-4.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(-12.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(12.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJJIIZ(34.51f, 4.1f);
        r6.LJIJJ(-4.56f, 4.3f);
        r6.LJIJI(2.24f, 0.02f, 4.07f, 0.06f, 5.6f, 0.2f);
        r6.LJIJI(2.0f, 0.19f, 3.52f, 0.55f, 4.82f, 1.28f);
        r6.LJIJJ(0.26f, 0.15f);
        r6.LJIJJ(0.26f, 0.16f);
        r6.LJJ(11.0f, 3.3f, 3.32f);
        r6.LJIJI(0.87f, 1.36f, 1.3f, 2.95f, 1.5f, 5.06f);
        r6.LJIJI(0.21f, 2.1f, 0.21f, 4.75f, 0.21f, 8.23f);
        r6.LJIJI(0.0f, 3.48f, 0.0f, 6.13f, -0.2f, 8.23f);
        r6.LJIJI(-0.21f, 2.1f, -0.64f, 3.7f, -1.5f, 5.06f);
        r6.LJJ(11.02f, -3.57f, 3.48f);
        r6.LJIJI(-1.36f, 0.83f, -2.95f, 1.23f, -5.08f, 1.43f);
        r6.LJIJI(-2.13f, 0.2f, -4.83f, 0.2f, -8.4f, 0.2f);
        r6.LJJIIJ(-6.3f);
        r6.LJIJI(-3.57f, 0.0f, -6.27f, 0.0f, -8.4f, -0.2f);
        r6.LJIJI(-2.13f, -0.2f, -3.72f, -0.6f, -5.08f, -1.42f);
        r6.LJJ(11.02f, -3.57f, -3.49f);
        r6.LJIJI(-0.86f, -1.36f, -1.29f, -2.95f, -1.5f, -5.06f);
        r6.LJIJI(-0.2f, -2.1f, -0.2f, -4.75f, -0.2f, -8.23f);
        r6.LJIJI(0.0f, -3.48f, 0.0f, -6.13f, 0.2f, -8.23f);
        r6.LJIJI(0.21f, -2.1f, 0.64f, -3.7f, 1.5f, -5.06f);
        r6.LJIJJ(0.18f, -0.26f);
        r6.LJIJI(0.89f, -1.3f, 2.05f, -2.4f, 3.4f, -3.22f);
        r6.LJIJJ(0.25f, -0.15f);
        r6.LJIJI(1.3f, -0.73f, 2.82f, -1.1f, 4.82f, -1.28f);
        r6.LJIJI(1.53f, -0.14f, 3.36f, -0.18f, 5.6f, -0.2f);
        r6.LJIJJ(-4.56f, -4.3f);
        r6.LJIILL(16.5f, 0.9f);
        r6.LJIILL(24.0f, 7.97f);
        r6.LJIILL(31.49f, 0.9f);
        r6.LJIJJ(3.02f, 3.2f);
        r6.LJIIIZ();
        r6.LJJIIZ(-13.65f, 8.7f);
        05rh.nj(r6);
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
