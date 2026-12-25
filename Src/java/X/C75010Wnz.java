package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75010Wnz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75010Wnz() {
        ((05mx) this).LIZJ.LJIIZILJ(39.49f, 39.48f);
        ((05mx) this).LIZJ.LJIIJ(37.26f, 41.71f, 33.07f, 43.0f, 24.0f, 43.0f);
        ((05mx) this).LIZJ.LJJIJ(-13.27f, -1.3f, -15.5f, -3.52f);
        ((05mx) this).LIZJ.LJIIJ(6.3f, 37.26f, 5.0f, 33.06f, 5.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJIIJIL(6.3f, 10.74f, 8.52f, 8.52f);
        ((05mx) this).LIZJ.LJIIJ(10.74f, 6.29f, 14.95f, 5.0f, 24.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIJ(13.25f, 1.3f, 15.48f, 3.52f);
        ((05mx) this).LIZJ.LJIIJ(41.7f, 10.74f, 43.0f, 14.94f, 43.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJ(-1.3f, 13.26f, -3.51f, 15.48f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 47.0f);
        ((05mx) this).LIZJ.LJIIJ(42.17f, 47.0f, 47.0f, 42.16f, 47.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJIIJIL(42.17f, 1.0f, 24.0f, 1.0f);
        ((05mx) this).LIZJ.LJIIJ(5.85f, 1.0f, 1.0f, 5.84f, 1.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJ(4.84f, 23.0f, 23.0f, 23.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(31.47f, 13.46f);
        r4.LJIJJ(1.5f, 0.01f);
        r4.LJJ(4.94f, -5.0f, 4.88f);
        r4.LJJIJIIJI(10.7f);
        r4.LJIJI(0.0f, 0.19f, -0.02f, 0.35f, -0.05f, 0.51f);
        r4.LJIJI(-0.29f, 2.2f, -2.16f, 4.02f, -5.1f, 4.8f);
        r4.LJIJI(-3.2f, 0.87f, -6.25f, -0.17f, -6.82f, -2.3f);
        r4.LJIJI(-0.58f, -2.14f, 1.56f, -4.56f, 4.76f, -5.42f);
        r4.LJIJI(1.04f, -0.28f, 2.16f, -0.4f, 3.2f, -0.33f);
        r4.LJJIJLIJ(17.0f);
        r4.LJJ(3.53f, 3.6f, -3.54f);
        r4.LJJIIJ(3.91f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
