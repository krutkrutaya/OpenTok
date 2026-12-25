package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71010WhX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71010WhX() {
        05rh.Il(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(34.7f, -0.1f, -2.3f);
        ((05mx) this).LIZJ.LJIL(6.38f, -0.54f, -2.42f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.63f, -2.63f);
        ((05mx) this).LIZJ.LJIL(6.38f, -2.43f, -0.55f);
        ((05mx) this).LIZJ.LJIIJ(30.06f, 6.0f, 28.47f, 6.0f, 26.2f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(-4.4f);
        05rh.M9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 1.23f, -0.1f, 2.82f, -0.1f, 5.09f);
        05rh.T9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(3.3f);
        ((05mx) this).LIZJ.LJIJJ(3.54f, 3.99f);
        ((05mx) this).LIZJ.LJIJJ(-2.44f, 0.01f);
        05rh.rj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(44.14f, 24.48f);
        r5.LJIJI(0.22f, 0.02f, 0.44f, 0.17f, 0.87f, 0.45f);
        r5.LJIJJ(1.38f, 0.9f);
        05rh.X4(r5);
        r5.LJJ(2.3f, -2.92f, 0.8f);
        r5.LJIJJ(-0.17f, -0.09f);
        r5.LJIJJ(-0.05f, -0.03f);
        r5.LJJ(2.28f, -0.49f, -0.4f);
        r5.LJIJJ(-0.85f, -0.96f);
        r5.LJIJJ(-0.12f, -0.14f);
        r5.LJIJJ(-6.21f, -6.98f);
        r5.LJIJI(-0.34f, -0.38f, -0.51f, -0.57f, -0.57f, -0.79f);
        r5.LJJ(0.92f, 0.03f, -0.56f);
        r5.LJIJI(0.08f, -0.2f, 0.28f, -0.38f, 0.66f, -0.72f);
        r5.LJIJJ(1.23f, -1.1f);
        r5.LJIJI(0.38f, -0.34f, 0.58f, -0.5f, 0.79f, -0.56f);
        r5.LJJ(0.92f, 0.56f, 0.03f);
        r5.LJIJI(0.2f, 0.08f, 0.38f, 0.27f, 0.72f, 0.65f);
        r5.LJIJJ(5.2f, 5.84f);
        r5.LJIILL(40.0f, 29.9f);
        r5.LJIJJ(1.0f, -1.53f);
        r5.LJIJJ(1.98f, -3.02f);
        r5.LJIJI(0.28f, -0.43f, 0.42f, -0.64f, 0.61f, -0.75f);
        r5.LJIJI(0.17f, -0.1f, 0.36f, -0.14f, 0.55f, -0.12f);
        r5.LJIIIZ();
        r5.LJIIZILJ(20.58f, 17.05f);
        r5.LJIJI(0.58f, -0.07f, 1.28f, 0.32f, 2.68f, 1.09f);
        r5.LJIJJ(6.14f, 3.36f);
        r5.LJIJI(1.5f, 0.82f, 2.25f, 1.24f, 2.5f, 1.78f);
        r5.LJJ(1.8f, 0.0f, 1.5f);
        r5.LJIJI(-0.25f, 0.54f, -1.0f, 0.95f, -2.5f, 1.77f);
        r5.LJIJJ(-6.14f, 3.36f);
        r5.LJIJI(-1.4f, 0.77f, -2.1f, 1.16f, -2.68f, 1.09f);
        r5.LJJ(1.8f, -1.24f, -0.74f);
        r5.LJIIJ(19.0f, 29.8f, 19.0f, 29.0f, 19.0f, 27.4f);
        r5.LJJIJIIJI(-6.73f);
        r5.LJIJI(0.0f, -1.6f, 0.0f, -2.4f, 0.34f, -2.87f);
        r5.LJIJI(0.3f, -0.4f, 0.74f, -0.68f, 1.24f, -0.74f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
