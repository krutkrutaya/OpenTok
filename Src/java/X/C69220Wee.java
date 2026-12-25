package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69220Wee extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C69220Wee() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r4 = new 05nN();
        this.LJI = r4;
        r4.LJIIZILJ(36.38f, 5.82f);
        r4.LJJ(5.52f, 4.05f, 0.0f);
        r4.LJIJI(0.62f, 0.24f, 1.14f, 0.61f, 1.63f, 1.04f);
        r4.LJIJI(0.49f, 0.42f, 1.04f, 0.98f, 1.7f, 1.63f);
        r4.LJIJI(0.65f, 0.66f, 1.2f, 1.21f, 1.63f, 1.7f);
        r4.LJIJI(0.43f, 0.5f, 0.8f, 1.01f, 1.04f, 1.63f);
        r4.LJIJI(0.52f, 1.3f, 0.52f, 2.75f, 0.0f, 4.05f);
        r4.LJJ(5.66f, -1.04f, 1.63f);
        r4.LJIJI(-0.42f, 0.48f, -0.98f, 1.04f, -1.63f, 1.7f);
        r4.LJIILL(27.59f, 35.36f);
        r4.LJIJI(-2.33f, 2.34f, -3.6f, 3.6f, -5.19f, 4.8f);
        r4.LJIJI(-1.22f, 0.92f, -3.1f, 2.08f, -4.46f, 2.76f);
        r4.LJIJI(-1.78f, 0.88f, -3.0f, 1.28f, -5.24f, 2.03f);
        r4.LJIJJ(-0.6f, 0.2f);
        r4.LJIJI(-0.64f, 0.2f, -1.23f, 0.4f, -1.72f, 0.5f);
        r4.LJIJI(-0.5f, 0.1f, -1.14f, 0.2f, -1.82f, -0.05f);
        r4.LJJ(3.18f, -1.88f, -1.89f);
        r4.LJJ(3.25f, -0.05f, -1.82f);
        r4.LJIJI(0.1f, -0.5f, 0.3f, -1.09f, 0.51f, -1.73f);
        r4.LJIJJ(0.19f, -0.57f);
        r4.LJIJI(0.75f, -2.28f, 1.16f, -3.52f, 2.04f, -5.3f);
        r4.LJJ(32.4f, 2.76f, -4.48f);
        r4.LJIJI(1.2f, -1.6f, 2.46f, -2.85f, 4.78f, -5.17f);
        r4.LJIILL(33.06f, 8.5f);
        r4.LJIJI(0.65f, -0.65f, 1.2f, -1.2f, 1.69f, -1.63f);
        r4.LJIJI(0.5f, -0.43f, 1.01f, -0.8f, 1.63f, -1.04f);
        r4.LJIIIZ();
        05rh.Rh(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
