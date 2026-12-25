package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69020WeK extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C69020WeK() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r4 = new 05nN();
        this.LJI = r4;
        r4.LJIIZILJ(13.92f, 25.18f);
        r4.LJIJI(10.26f, 0.0f, 14.0f, 5.54f, 14.0f, 19.0f);
        r4.LJJIIJ(-28.0f);
        r4.LJIJI(0.0f, -12.82f, 3.17f, -19.0f, 14.0f, -19.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(35.92f, 27.18f);
        r4.LJIJI(9.7f, 0.0f, 12.0f, 5.4f, 12.0f, 17.0f);
        r4.LJJIIJ(-16.0f);
        r4.LJIJI(0.0f, -6.4f, -0.8f, -11.89f, -3.3f, -15.96f);
        r4.LJIJI(1.77f, -0.81f, 4.14f, -1.04f, 7.3f, -1.04f);
        r4.LJIIIZ();
        r4.LJIIZILJ(34.95f, 8.5f);
        r4.LJIJI(5.0f, 0.0f, 7.55f, 3.4f, 7.55f, 7.44f);
        r4.LJIJI(0.0f, 4.05f, -2.55f, 7.56f, -7.55f, 7.56f);
        r4.LJIJI(-4.9f, 0.0f, -7.45f, -3.51f, -7.45f, -7.56f);
        r4.LJIJI(0.0f, -4.04f, 2.55f, -7.44f, 7.45f, -7.44f);
        r4.LJIIIZ();
        r4.LJIIZILJ(13.94f, 4.5f);
        r4.LJIJI(5.67f, 0.0f, 8.56f, 3.85f, 8.56f, 8.44f);
        r4.LJIJI(0.0f, 4.58f, -2.9f, 8.56f, -8.56f, 8.56f);
        r4.LJIJI(-5.55f, 0.0f, -8.44f, -3.98f, -8.44f, -8.56f);
        r4.LJIJI(0.0f, -4.6f, 2.9f, -8.44f, 8.44f, -8.44f);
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
