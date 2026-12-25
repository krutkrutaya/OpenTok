package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68940WeC extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C68940WeC() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r4 = new 05nN();
        this.LJI = r4;
        r4.LJIIZILJ(27.7f, 48.0f);
        r4.LJJIJLIJ(31.0f);
        r4.LJJIIJ(5.94f);
        r4.LJIJJ(1.07f, -6.8f);
        r4.LJIILIIL(27.7f);
        r4.LJJIJIIJI(-5.25f);
        r4.LJIJI(0.04f, -1.92f, 1.37f, -2.84f, 3.3f, -3.13f);
        r4.LJIJI(1.17f, -0.18f, 2.64f, -0.02f, 3.7f, 0.0f);
        r4.LJIJJ(0.01f, -5.55f);
        r4.LJJIJIIJI(-0.41f);
        r4.LJIL(4.99f, -0.39f, -0.07f);
        r4.LJIJI(-2.21f, -0.3f, -4.14f, -0.56f, -6.38f, -0.29f);
        r4.LJIIJ(25.22f, 9.83f, 23.0f, 11.0f, 21.8f, 13.0f);
        r4.LJIL(10.22f, -1.55f, 5.04f);
        r4.LJIJI(-0.03f, 1.76f, 0.0f, 6.16f, 0.0f, 6.16f);
        r4.LJIILIIL(14.0f);
        r4.LJIJJ(0.04f, 6.8f);
        r4.LJJIIJ(6.25f);
        r4.LJIJJ(-0.05f, 17.0f);
        r4.LJJIIJ(7.46f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
