package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67930WcZ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67930WcZ() {
        ((05mx) this).LIZJ.LJIIZILJ(30.5f, 11.88f);
        ((05mx) this).LIZJ.LJJ(6.5f, -13.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.61f, 1.22f, -4.07f, 2.64f, -5.49f);
        ((05mx) this).LIZJ.LJIJI(1.33f, -1.33f, 2.16f, -2.55f, 2.23f, -4.42f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.13f, 0.12f, -0.22f, 0.24f, -0.16f);
        ((05mx) this).LIZJ.LJIJI(0.35f, 0.17f, 1.08f, 0.66f, 2.0f, 1.94f);
        ((05mx) this).LIZJ.LJIJI(0.8f, 1.1f, 1.0f, 1.92f, 1.13f, 2.43f);
        ((05mx) this).LIZJ.LJIJI(0.08f, 0.33f, 0.13f, 0.54f, 0.3f, 0.62f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.15f, 0.73f, -1.12f, 0.92f, -1.73f);
        ((05mx) this).LIZJ.LJJ(0.2f, 0.33f, -0.1f);
        ((05mx) this).LIZJ.LJJ(9.14f, 3.21f, 6.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(33.0f, 17.5f);
        r9.LJIJI(0.0f, 1.38f, -4.03f, 2.5f, -9.0f, 2.5f);
        r9.LJJIJ(-9.0f, -1.12f, -9.0f, -2.5f);
        r9.LJIJI(0.0f, -0.32f, 0.22f, -0.63f, 0.62f, -0.91f);
        r9.LJIJI(-2.62f, 0.42f, -4.36f, 1.05f, -4.6f, 1.75f);
        r9.LJIL(0.5f, -0.02f, 0.16f);
        r9.LJJIJLIJ(41.0f);
        r9.LJIJI(0.0f, 0.43f, 0.27f, 0.8f, 0.64f, 0.93f);
        r9.LJIIJ(13.34f, 43.13f, 18.24f, 44.0f, 24.0f, 44.0f);
        r9.LJIJI(5.77f, 0.0f, 10.66f, -0.87f, 12.36f, -2.07f);
        r9.LIZ(1.0f, 37.0f, 41.0f);
        r9.LJJIJLIJ(18.5f);
        r9.LJIL(0.5f, -0.03f, -0.17f);
        r9.LJIJI(-0.24f, -0.7f, -1.97f, -1.32f, -4.59f, -1.74f);
        r9.LJIJI(0.4f, 0.28f, 0.62f, 0.59f, 0.62f, 0.91f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
