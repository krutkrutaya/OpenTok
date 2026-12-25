package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80880WxS extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80880WxS() {
        05rh.Go(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(8.04f, 37.26f);
        r4.LJIIJ(7.74f, 38.72f, 9.1f, 40.0f, 10.82f, 40.0f);
        r4.LJIJI(1.1f, 0.0f, 1.84f, -0.12f, 1.98f, -1.37f);
        r4.LJIJI(0.33f, -3.03f, 1.05f, -5.12f, 2.05f, -6.69f);
        r4.LJIIJ(32.38f, 36.83f, 41.12f, 24.57f, 40.0f, 9.6f);
        r4.LJIJI(-0.04f, -0.5f, -0.06f, -0.76f, -0.15f, -0.87f);
        r4.LJIL(0.43f, -0.34f, -0.17f);
        r4.LJIJI(-0.15f, -0.01f, -0.4f, 0.14f, -0.9f, 0.45f);
        r4.LJIJI(-2.55f, 1.58f, -5.92f, 1.14f, -9.3f, 1.31f);
        r4.LJIJI(-4.93f, 0.25f, -10.16f, 0.51f, -14.15f, 4.18f);
        r4.LJIJI(-3.11f, 2.86f, -3.91f, 7.61f, -3.87f, 10.88f);
        r4.LJIJI(3.88f, -6.25f, 13.1f, -2.86f, 18.29f, -7.07f);
        r4.LJIJI(0.4f, -0.32f, 0.6f, -0.48f, 0.71f, -0.47f);
        r4.LJIJI(0.1f, 0.01f, 0.2f, 0.08f, 0.23f, 0.17f);
        r4.LJIJI(0.05f, 0.1f, -0.03f, 0.31f, -0.2f, 0.73f);
        r4.LJIJI(-0.96f, 2.33f, -3.37f, 3.94f, -8.32f, 4.77f);
        r4.LJIJI(-7.85f, 1.3f, -12.28f, 5.8f, -13.96f, 13.76f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
