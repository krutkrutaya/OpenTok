package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72200WjS extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C72200WjS() {
        ((05mx) this).LIZJ.LJIIZILJ(41.0f, 30.0f);
        05rh.C4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(32.2f, 5.0f);
        r10.LJIJI(4.48f, 0.0f, 6.72f, 0.0f, 8.43f, 0.87f);
        r10.LJJ(8.0f, 3.5f, 3.5f);
        r10.LJIJI(0.87f, 1.7f, 0.87f, 3.95f, 0.87f, 8.43f);
        r10.LJJIJIIJI(9.56f);
        r10.LIZ(3.99f, 42.0f, 26.0f);
        r10.LJJIIJ(-1.0f);
        r10.LJJIJIIJI(-8.2f);
        r10.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, -0.1f, -4.93f);
        r10.LJIL(4.57f, -0.34f, -1.69f);
        r10.LJIL(4.0f, -1.74f, -1.74f);
        r10.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        r10.LJIIJ(36.0f, 9.0f, 34.52f, 9.0f, 32.2f, 9.0f);
        r10.LJIILIIL(15.8f);
        r10.LJIJI(-2.3f, 0.0f, -3.8f, 0.0f, -4.93f, 0.1f);
        r10.LJIL(4.57f, -1.69f, 0.34f);
        r10.LJIL(4.0f, -1.74f, 1.74f);
        r10.LJIJI(-0.1f, 0.2f, -0.26f, 0.6f, -0.34f, 1.7f);
        r10.LJIIJ(7.0f, 14.0f, 7.0f, 15.48f, 7.0f, 17.8f);
        r10.LJJIJIIJI(7.87f);
        r10.LJIJJ(2.55f, -2.55f);
        r10.LJJ(7.0f, 9.9f, 0.0f);
        r10.LJIJJ(9.9f, 9.9f);
        r10.LIZ(3.99f, 28.0f, 36.0f);
        r10.LJJIJIIJI(1.33f);
        r10.LJIILL(16.62f, 25.95f);
        r10.LJIL(3.0f, -4.24f, 0.0f);
        r10.LJIILL(7.0f, 31.33f);
        r10.LJIJI(0.0f, 1.68f, 0.02f, 2.86f, 0.1f, 3.8f);
        r10.LJIJI(0.08f, 1.09f, 0.23f, 1.49f, 0.34f, 1.69f);
        r10.LJIL(4.0f, 1.74f, 1.74f);
        r10.LJIJI(0.2f, 0.1f, 0.6f, 0.26f, 1.7f, 0.34f);
        r10.LJIJI(1.12f, 0.1f, 2.61f, 0.1f, 4.92f, 0.1f);
        r10.LJIILIIL(28.0f);
        r10.LJJIJIIJI(1.0f);
        r10.LJIJI(0.0f, 1.2f, 0.52f, 2.27f, 1.36f, 3.0f);
        r10.LJIILIIL(15.8f);
        r10.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, -0.87f);
        r10.LJJ(8.0f, -3.5f, -3.5f);
        r10.LJIIJ(3.0f, 36.93f, 3.0f, 34.68f, 3.0f, 30.2f);
        r10.LJJIJLIJ(17.8f);
        05rh.Fo(r10);
        r10.LJIIJ(9.07f, 5.0f, 11.32f, 5.0f, 15.8f, 5.0f);
        r10.LJJIIJ(16.4f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        r2.LJIIZILJ(32.0f, 13.0f);
        05rh.y2(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
