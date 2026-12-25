package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77290Wrf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77290Wrf() {
        ((05mx) this).LIZJ.LJIIZILJ(31.4f, 24.5f);
        ((05mx) this).LIZJ.LJIILIIL(16.49f);
        05rh.Im(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(31.4f);
        05rh.Mi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(38.87f, 4.5f);
        r8.LJIJI(3.46f, 0.0f, 6.27f, 2.8f, 6.27f, 6.27f);
        r8.LJJIJIIJI(22.4f);
        r8.LJIJI(0.0f, 3.45f, -2.8f, 6.26f, -6.27f, 6.26f);
        r8.LJJIIJ(-7.14f);
        r8.LJIJJ(-4.56f, 5.7f);
        r8.LJJ(4.13f, -6.45f, 0.0f);
        r8.LJIJJ(-4.56f, -5.7f);
        r8.LJIILIIL(9.02f);
        r8.LJJ(6.27f, -6.27f, -6.27f);
        r8.LJJIJIIJI(-22.4f);
        r8.LJIJI(0.0f, -3.45f, 2.8f, -6.26f, 6.27f, -6.26f);
        r8.LJJIIJ(29.85f);
        r8.LJIIIZ();
        r8.LJJIIZ(-29.85f, 4.0f);
        r8.LJIL(2.27f, -2.27f, 2.27f);
        r8.LJJIJIIJI(22.4f);
        r8.LJIL(2.27f, 2.27f, 2.26f);
        r8.LJJIIJ(7.72f);
        r8.LJIJI(0.03f, 0.0f, 0.33f, -0.02f, 0.66f, 0.05f);
        r8.LJIJJ(0.15f, 0.04f);
        r8.LJIJJ(0.21f, 0.07f);
        r8.LJIJI(0.14f, 0.05f, 0.28f, 0.11f, 0.4f, 0.19f);
        r8.LJIJJ(0.2f, 0.12f);
        r8.LJIJJ(0.11f, 0.1f);
        r8.LJIJI(0.26f, 0.21f, 0.44f, 0.46f, 0.46f, 0.48f);
        r8.LJIJJ(4.91f, 6.15f);
        r8.LJIJI(0.05f, 0.06f, 0.15f, 0.06f, 0.2f, 0.0f);
        r8.LJIJJ(4.92f, -6.15f);
        r8.LJIJI(0.02f, -0.02f, 0.25f, -0.34f, 0.58f, -0.58f);
        r8.LJIJI(0.24f, -0.17f, 0.51f, -0.3f, 0.8f, -0.38f);
        r8.LJIJJ(0.14f, -0.04f);
        r8.LJIJI(0.34f, -0.07f, 0.64f, -0.05f, 0.67f, -0.05f);
        r8.LJJIIJ(7.72f);
        r8.LJIL(2.27f, 2.27f, -2.27f);
        r8.LJJIJIIJI(-22.4f);
        r8.LJIL(2.27f, -2.27f, -2.26f);
        r8.LJIILIIL(9.02f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
