package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83440X3u extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83440X3u() {
        ((05mx) this).LIZJ.LJIIZILJ(29.24f, 8.82f);
        ((05mx) this).LIZJ.LJIJI(0.76f, 1.5f, 0.76f, 3.46f, 0.76f, 7.38f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.3f);
        ((05mx) this).LIZJ.LJIILIIL(18.6f);
        ((05mx) this).LIZJ.LJIJI(-0.56f, 0.0f, -2.84f, 0.0f, -3.05f, 0.1f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.44f, 0.45f);
        ((05mx) this).LIZJ.LJIJI(-0.11f, 0.21f, -0.11f, 0.49f, -0.11f, 1.05f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.56f, 0.0f, 0.84f, 0.1f, 1.05f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.45f, 0.44f);
        ((05mx) this).LIZJ.LJIJI(0.21f, 0.11f, 2.49f, 0.11f, 3.05f, 0.11f);
        ((05mx) this).LIZJ.LJIILIIL(30.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.3f);
        05rh.LJJIJIIJIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-4.6f);
        ((05mx) this).LIZJ.LJIJI(-3.92f, 0.0f, -5.88f, 0.0f, -7.38f, -0.76f);
        ((05mx) this).LIZJ.LJJ(7.0f, -3.06f, -3.06f);
        ((05mx) this).LIZJ.LJIIJ(3.0f, 37.68f, 3.0f, 35.72f, 3.0f, 31.8f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.2f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.92f, 0.0f, -5.88f, 0.76f, -7.38f);
        ((05mx) this).LIZJ.LJJ(7.0f, 3.06f, -3.06f);
        ((05mx) this).LIZJ.LJIIJ(8.32f, 5.0f, 10.28f, 5.0f, 14.2f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.6f);
        ((05mx) this).LIZJ.LJIJI(3.92f, 0.0f, 5.88f, 0.0f, 7.38f, 0.76f);
        ((05mx) this).LIZJ.LJJ(7.0f, 3.06f, 3.06f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJJIIZ(45.34f, 25.6f);
        r8.LJIJJ(-8.87f, 8.86f);
        r8.LJIJI(-0.4f, 0.4f, -0.6f, 0.6f, -0.82f, 0.67f);
        r8.LJJ(1.0f, -0.62f, 0.0f);
        r8.LJIJI(-0.23f, -0.08f, -0.42f, -0.27f, -0.82f, -0.67f);
        r8.LJIJJ(-0.92f, -0.92f);
        05rh.R1(r8);
        r8.LJIJJ(5.03f, -5.03f);
        r8.LJJIIJ(-7.97f);
        05rh.ne(r8);
        r8.LJJIJIIJI(-1.3f);
        05rh.K9(r8);
        r8.LJJIIJ(7.97f);
        r8.LJIJJ(-5.03f, -5.03f);
        r8.LJIJI(-0.4f, -0.4f, -0.6f, -0.6f, -0.67f, -0.82f);
        r8.LJJ(1.0f, 0.0f, -0.62f);
        r8.LJIJI(0.08f, -0.23f, 0.27f, -0.42f, 0.67f, -0.82f);
        r8.LJIJJ(0.92f, -0.92f);
        r8.LJIJI(0.4f, -0.4f, 0.6f, -0.6f, 0.82f, -0.67f);
        r8.LJJ(1.0f, 0.62f, 0.0f);
        r8.LJIJI(0.23f, 0.08f, 0.43f, 0.27f, 0.82f, 0.67f);
        r8.LJIJJ(8.87f, 8.87f);
        r8.LJIJI(0.88f, 0.88f, 0.88f, 2.3f, 0.0f, 3.18f);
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
