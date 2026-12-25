package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83430X3t extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83430X3t() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 28.1f);
        ((05mx) this).LIZJ.LJJIFFI(3.1f, 0.0f, 6.2f);
        ((05mx) this).LIZJ.LJJ(3.1f, 0.0f, -6.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(25.73f, 11.5f);
        ((05mx) this).LIZJ.LJIJI(0.48f, 0.0f, 0.87f, 0.47f, 0.87f, 1.04f);
        ((05mx) this).LIZJ.LJJIJIIJI(12.52f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.57f, -0.39f, 1.04f, -0.87f, 1.04f);
        ((05mx) this).LIZJ.LJJIIJ(-3.46f);
        ((05mx) this).LIZJ.LJIJI(-0.48f, 0.0f, -0.87f, -0.47f, -0.87f, -1.04f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.54f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.57f, 0.39f, -1.04f, 0.87f, -1.04f);
        ((05mx) this).LIZJ.LJJIIJ(3.46f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.ls(r8);
        r8.LJIIZILJ(13.7f, 8.0f);
        r8.LJIJI(-2.03f, 0.0f, -3.3f, 0.0f, -4.27f, 0.08f);
        r8.LJIJI(-0.92f, 0.08f, -1.2f, 0.2f, -1.3f, 0.25f);
        r8.LJIL(3.0f, -1.3f, 1.3f);
        r8.LJIJI(-0.05f, 0.1f, -0.17f, 0.38f, -0.25f, 1.3f);
        r8.LJIJI(-0.08f, 0.96f, -0.08f, 2.24f, -0.08f, 4.27f);
        05rh.LLJILJIL(r8);
        r8.LJJIIJ(3.1f);
        r8.LJIJI(1.19f, 0.0f, 2.33f, 0.47f, 3.17f, 1.32f);
        r8.LJIILL(24.0f, 41.34f);
        r8.LJIJJ(4.03f, -4.02f);
        r8.LIZIZ(4.5f, 31.2f, 36.0f);
        r8.LJJIIJ(3.09f);
        05rh.LJJIJIL(r8);
        r8.LJJIJLIJ(15.2f);
        r8.LJIJI(0.0f, -2.03f, 0.0f, -3.3f, -0.08f, -4.27f);
        r8.LJIL(3.6f, -0.25f, -1.3f);
        r8.LJIL(3.0f, -1.3f, -1.3f);
        r8.LJIL(3.6f, -1.3f, -0.25f);
        r8.LJIIJ(37.61f, 8.0f, 36.33f, 8.0f, 34.3f, 8.0f);
        r8.LJIILIIL(13.7f);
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
