package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCC() {
        ((05mx) this).LIZJ.LJIIZILJ(31.97f, 34.17f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.04f);
        ((05mx) this).LIZJ.LJIJI(-0.71f, -3.51f, 2.41f, -10.1f, 5.8f, -11.0f);
        ((05mx) this).LIZJ.LJIJI(0.8f, -0.22f, 1.37f, 0.24f, 1.25f, 1.33f);
        ((05mx) this).LIZJ.LJIJI(-0.05f, 0.43f, -0.08f, 0.83f, -0.09f, 1.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(26.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.48f, 2.61f, 4.64f, 3.0f, 9.03f);
        ((05mx) this).LIZJ.LJIJI(0.02f, 0.16f, 0.22f, 0.2f, 0.3f, 0.07f);
        ((05mx) this).LIZJ.LJIJI(0.82f, -1.51f, 0.85f, -3.23f, 0.28f, -4.95f);
        ((05mx) this).LIZJ.LJIJI(-0.27f, -0.8f, 0.0f, -1.88f, 1.07f, -1.4f);
        ((05mx) this).LIZJ.LJIJI(3.44f, 1.5f, 3.98f, 6.57f, 3.44f, 9.76f);
        ((05mx) this).LIZJ.LJIJI(-0.81f, 4.83f, -5.47f, 7.6f, -10.06f, 7.6f);
        ((05mx) this).LIZJ.LJIJI(-4.6f, 0.0f, -9.48f, -3.08f, -10.2f, -7.6f);
        ((05mx) this).LIZJ.LJIJI(-0.43f, -2.72f, 0.27f, -6.48f, 1.88f, -8.36f);
        ((05mx) this).LIZJ.LJIJI(0.46f, -0.53f, 1.1f, -0.12f, 1.2f, 0.34f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 1.64f, 1.0f, 3.21f, 1.91f, 3.8f);
        ((05mx) this).LIZJ.LJIJI(0.09f, 0.06f, 0.18f, 0.01f, 0.2f, -0.07f);
        ((05mx) this).LIZJ.LJIJJ(0.01f, -0.03f);
        05rh.le(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.96f, -8.47f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.19f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.19f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.kd(r3);
        r3.LJIL(8.4f, -3.84f, 2.45f);
        r3.LJIL(15.52f, -2.87f, 4.41f);
        r3.LJIL(3.58f, -3.92f, 1.12f);
        05rh.ff(r3);
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
