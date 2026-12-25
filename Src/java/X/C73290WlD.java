package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73290WlD extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C73290WlD() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r7 = new 05nN();
        this.LJI = r7;
        r7.LJIIZILJ(24.0f, 1.5f);
        r7.LJIJI(3.5f, 0.0f, 6.8f, 1.05f, 9.55f, 2.82f);
        r7.LJIJJ(0.08f, 0.05f);
        r7.LJIJI(-1.8f, 0.76f, -4.03f, 0.65f, -5.52f, 2.07f);
        r7.LJIL(3.52f, 0.0f, 5.12f);
        r7.LJIJI(0.5f, 0.48f, 1.06f, 0.75f, 1.42f, 0.9f);
        r7.LJIJI(1.3f, 0.53f, 3.55f, 0.42f, 4.58f, 1.44f);
        r7.LJIJI(1.01f, 1.03f, 0.9f, 3.28f, 1.44f, 4.57f);
        r7.LJIIJ(36.14f, 19.9f, 37.42f, 21.0f, 39.0f, 21.0f);
        r7.LJIJI(0.48f, 0.0f, 0.9f, -0.1f, 1.29f, -0.25f);
        r7.LJIJI(-1.42f, 4.3f, -3.28f, 6.9f, -4.68f, 8.98f);
        r7.LJIJI(-1.41f, 2.09f, -2.22f, 3.48f, -2.22f, 5.78f);
        r7.LJJIJIIJI(2.73f);
        r7.LJJ(5.0f, -5.0f, 5.0f);
        r7.LJIILIIL(28.0f);
        r7.LJJ(3.6f, -3.59f, 3.26f);
        r7.LJJIIJ(-0.8f);
        r7.LJJ(3.6f, -3.58f, -3.26f);
        r7.LJJIIJ(-0.41f);
        r7.LJJ(5.0f, -5.0f, -5.0f);
        r7.LJJIJIIJI(-2.73f);
        r7.LJIJI(0.0f, -1.82f, -0.77f, -3.18f, -2.24f, -5.48f);
        r7.LJJ(40.55f, -4.81f, -9.77f);
        r7.LJIIJ(5.13f, 10.5f, 13.74f, 1.5f, 24.0f, 1.5f);
        r7.LJIIIZ();
        r7.LJJIIZ(-5.39f, 34.01f);
        r7.LJJIJIIJI(2.73f);
        05rh.vh(r7);
        r7.LJJIIJ(8.78f);
        05rh.jg(r7);
        r7.LJJIJIIJI(-3.09f);
        r7.LJIILIIL(18.6f);
        r7.LJJIJIIJI(0.36f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r12 = new 05nN();
        this.LJIIIIZZ = r12;
        05rh.Vg(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
