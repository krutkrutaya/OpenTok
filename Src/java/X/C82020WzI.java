package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82020WzI extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C82020WzI() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r7 = new 05nN();
        this.LJI = r7;
        r7.LJIIZILJ(15.01f, 2.0f);
        r7.LJIJI(-3.08f, 0.0f, -4.22f, 0.0f, -4.45f, 3.78f);
        r7.LJIL(8.65f, -6.03f, -0.25f);
        r7.LJIL(6.85f, -4.51f, 7.11f);
        r7.LJIJI(0.54f, 7.6f, 8.44f, 9.0f, 13.46f, 12.8f);
        r7.LJIJI(0.44f, 0.34f, 1.06f, 0.27f, 1.4f, -0.16f);
        r7.LJIJJ(0.56f, -0.69f);
        r7.LJIL(11.87f, 4.93f, 3.72f);
        r7.LJIILL(19.2f, 36.0f);
        r7.LJJIIJ(-0.7f);
        05rh.N5(r7);
        05rh.pn(r7);
        05rh.vh(r7);
        r7.LJJIIJ(21.0f);
        05rh.jg(r7);
        r7.LJJIJIIJI(-3.0f);
        r7.LJIL(6.0f, -6.0f, -6.0f);
        r7.LJJIIJ(-0.68f);
        r7.LJIJJ(-1.19f, -7.69f);
        r7.LJIJI(1.52f, -0.59f, 3.3f, -1.69f, 4.94f, -3.72f);
        r7.LJIJJ(0.55f, 0.7f);
        r7.LJIJI(0.35f, 0.42f, 0.97f, 0.49f, 1.41f, 0.15f);
        r7.LJIJI(5.01f, -3.8f, 12.92f, -5.2f, 13.46f, -12.8f);
        r7.LJIL(6.85f, -4.51f, -7.11f);
        r7.LJIL(8.66f, -6.04f, 0.25f);
        r7.LJIIJ(37.21f, 2.0f, 36.07f, 2.0f, 32.98f, 2.0f);
        r7.LJIILIIL(15.01f);
        r7.LJIIIZ();
        r7.LJJIIZ(22.43f, 8.2f);
        r7.LJIJI(-0.16f, 2.52f, -0.7f, 6.44f, -2.45f, 10.32f);
        r7.LJIJI(3.23f, -1.62f, 8.7f, -3.92f, 9.0f, -8.16f);
        r7.LJIJI(0.11f, -1.52f, -0.66f, -2.64f, -1.86f, -3.06f);
        r7.LJIJI(-0.97f, -0.35f, -2.6f, -0.33f, -4.7f, 0.9f);
        r7.LJIIIZ();
        r7.LJIIZILJ(13.0f, 20.52f);
        r7.LJJ(30.28f, -2.45f, -10.3f);
        r7.LJIJI(-2.1f, -1.24f, -3.72f, -1.26f, -4.7f, -0.91f);
        r7.LJIJI(-1.19f, 0.42f, -1.96f, 1.54f, -1.85f, 3.06f);
        r7.LJIJI(0.3f, 4.24f, 5.76f, 6.53f, 9.0f, 8.15f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
