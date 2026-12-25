package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80130WwF extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C80130WwF() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.lr(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-15483504);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r6 = new 05nN();
        this.LJIIIIZZ = r6;
        r6.LJIIZILJ(10.85f, 8.67f);
        r6.LJIJI(0.05f, -0.46f, 0.5f, -0.82f, 1.02f, -0.82f);
        r6.LJJIIJ(0.6f);
        r6.LJIJI(0.56f, 0.0f, 1.24f, 0.35f, 1.24f, 0.85f);
        r6.LJJIJIIJI(9.52f);
        r6.LJIJI(0.0f, 0.5f, 0.23f, 0.96f, 0.79f, 0.96f);
        r6.LJJIIJ(1.01f);
        r6.LJIJI(0.56f, 0.0f, 0.88f, -0.4f, 0.88f, -0.9f);
        r6.LJJIJLIJ(8.76f);
        r6.LJIJI(0.0f, -0.5f, 0.6f, -0.9f, 1.15f, -0.9f);
        r6.LJJIIJ(1.02f);
        r6.LJIJI(0.56f, 0.0f, 1.01f, 0.4f, 1.01f, 0.9f);
        r6.LJJIJIIJI(9.52f);
        r6.LJIJI(0.0f, 0.5f, 0.46f, 0.9f, 1.02f, 0.9f);
        r6.LJJIIJ(1.02f);
        r6.LJIJI(0.56f, 0.0f, 0.79f, -0.34f, 0.79f, -0.84f);
        r6.LJJIJLIJ(8.82f);
        r6.LJIJI(0.0f, -0.5f, 0.68f, -0.97f, 1.24f, -0.97f);
        r6.LJJIIJ(0.6f);
        r6.LJIJI(0.52f, 0.0f, 0.96f, 0.36f, 1.0f, 0.82f);
        r6.LJIJJ(1.12f, 10.21f);
        r6.LJJ(4.44f, -2.68f, 4.44f);
        r6.LJIILL(19.7f, 25.2f);
        r6.LJIJJ(0.83f, 14.78f);
        r6.LJIJI(0.03f, 0.52f, -0.44f, 0.96f, -1.02f, 0.96f);
        r6.LJJIIJ(-2.94f);
        r6.LJIJI(-0.58f, 0.0f, -1.04f, -0.44f, -1.01f, -0.96f);
        r6.LJIJJ(0.82f, -14.78f);
        r6.LJIJJ(-3.96f, -1.88f);
        r6.LJJ(4.44f, -2.68f, -4.44f);
        r6.LJIJJ(1.1f, -10.2f);
        r6.LJIIIZ();
        r6.LJIIZILJ(31.03f, 14.9f);
        r6.LJIJI(-0.37f, 1.94f, -0.75f, 3.1f, -1.41f, 6.4f);
        r6.LJIL(2.67f, 1.27f, 2.93f);
        r6.LJIJI(1.42f, 0.87f, 3.33f, 1.36f, 3.33f, 1.36f);
        r6.LJIJJ(-1.0f, 14.36f);
        r6.LJIJI(-0.03f, 0.53f, 0.45f, 0.99f, 1.07f, 0.99f);
        r6.LJJIIJ(2.92f);
        r6.LJIJI(0.59f, 0.0f, 1.07f, -0.42f, 1.07f, -0.93f);
        r6.LJJIJLIJ(7.9f);
        r6.LJIL(0.88f, -1.06f, -0.83f);
        r6.LJIJI(-3.9f, 0.7f, -5.7f, 5.24f, -6.19f, 7.81f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
