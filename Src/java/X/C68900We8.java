package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0We8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68900We8 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C68900We8() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r9 = new 05nN();
        this.LJI = r9;
        r9.LJIIZILJ(7.11f, 5.63f);
        r9.LJJ(3.0f, 4.78f, 0.0f);
        r9.LJIJJ(7.2f, 9.46f);
        r9.LJIJJ(-3.18f, 2.42f);
        r9.LJIILL(11.7f, 12.0f);
        r9.LJJIJIIJI(13.18f);
        r9.LJIJI(0.0f, 3.7f, 0.04f, 7.22f, 1.36f, 9.86f);
        r9.LJIL(6.64f, 2.85f, 2.99f);
        r9.LJIJI(1.37f, 0.75f, 3.37f, 1.27f, 6.28f, 1.27f);
        r9.LJJIIJ(4.2f);
        r9.LJJIJIIJI(4.4f);
        r9.LJJIIJ(-4.2f);
        r9.LJIJI(-3.43f, 0.0f, -6.2f, -0.61f, -8.39f, -1.8f);
        r9.LJJ(11.04f, -4.68f, -4.9f);
        r9.LJIIJ(7.26f, 33.25f, 7.3f, 28.61f, 7.3f, 25.17f);
        r9.LJJIJLIJ(11.99f);
        r9.LJIILL(3.1f, 17.5f);
        r9.LJIILL(-0.1f, 15.1f);
        r9.LJIJJ(7.21f, -9.46f);
        r9.LJIIIZ();
        r9.LJIIZILJ(25.7f, 4.3f);
        r9.LJIJI(3.42f, 0.0f, 6.19f, 0.62f, 8.38f, 1.81f);
        r9.LJJ(11.04f, 4.69f, 4.9f);
        r9.LJIJI(1.86f, 3.73f, 1.82f, 8.38f, 1.82f, 11.82f);
        r9.LJJIJIIJI(13.33f);
        r9.LJIJJ(4.32f, -5.67f);
        r9.LJIJJ(3.18f, 2.42f);
        r9.LJIJJ(-7.2f, 9.46f);
        r9.LJJ(3.0f, -4.78f, 0.0f);
        r9.LJIJJ(-7.2f, -9.46f);
        r9.LJIJJ(3.18f, -2.42f);
        r9.LJIJJ(4.1f, 5.37f);
        r9.LJJIJLIJ(22.83f);
        r9.LJIJI(0.0f, -3.71f, -0.05f, -7.23f, -1.36f, -9.87f);
        r9.LJIL(6.64f, -2.85f, -2.98f);
        r9.LJIIJ(30.6f, 9.23f, 28.6f, 8.7f, 25.69f, 8.7f);
        r9.LJIILIIL(21.5f);
        r9.LJJIJLIJ(4.3f);
        r9.LJJIIJ(4.2f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
