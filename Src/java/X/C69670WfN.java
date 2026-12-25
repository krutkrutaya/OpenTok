package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69670WfN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69670WfN() {
        05rh.Yi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(44.45f, 22.06f);
        r4.LJJ(0.96f, 1.3f, 0.52f);
        r4.LJIJI(3.02f, 7.91f, 0.28f, 17.2f, -6.6f, 22.21f);
        r4.LJJ(0.96f, -1.37f, -0.28f);
        r4.LJIJJ(-0.76f, -1.17f);
        r4.LJIJI(-0.3f, -0.47f, -0.17f, -1.08f, 0.28f, -1.41f);
        r4.LJIL(15.84f, 5.33f, -17.96f);
        r4.LJIJI(-0.19f, -0.52f, 0.03f, -1.11f, 0.54f, -1.34f);
        r4.LJIJJ(1.28f, -0.57f);
        r4.LJIIIZ();
        r4.LJIIZILJ(37.14f, 25.33f);
        r4.LJIJI(0.5f, -0.23f, 1.1f, 0.0f, 1.27f, 0.52f);
        r4.LJIJI(1.48f, 4.36f, 0.01f, 9.34f, -3.62f, 12.21f);
        r4.LJIJI(-0.43f, 0.34f, -1.05f, 0.2f, -1.35f, -0.26f);
        05rh.r8(r4);
        r4.LJIIZILJ(15.56f, 2.0f);
        r4.LJIJI(7.65f, 0.0f, 13.97f, 5.94f, 13.97f, 13.4f);
        r4.LJIJI(0.0f, 0.78f, -0.07f, 1.55f, -0.2f, 2.3f);
        r4.LJIJJ(0.57f, 0.71f);
        r4.LJIJI(0.97f, 1.18f, 2.03f, 2.46f, 2.42f, 3.91f);
        r4.LJIJI(0.5f, 1.83f, -1.53f, 2.75f, -2.97f, 3.17f);
        r4.LJIJI(0.01f, 0.3f, 0.04f, 0.64f, 0.07f, 0.98f);
        r4.LJIJI(0.13f, 1.73f, 0.3f, 3.82f, -0.63f, 5.21f);
        r4.LJIJI(-1.07f, 1.6f, -3.58f, 1.43f, -5.64f, 1.1f);
        r4.LJIL(13.5f, -17.68f, -7.81f);
        r4.LIZIZ(14.7f, 1.6f, 15.4f);
        r4.LJIIJ(1.6f, 7.94f, 7.91f, 2.0f, 15.56f, 2.0f);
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
