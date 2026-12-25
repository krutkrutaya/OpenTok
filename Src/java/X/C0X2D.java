package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2D extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X2D() {
        ((05mx) this).LIZJ.LJIIZILJ(47.2f, 26.26f);
        05rh.o5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(38.12f, 42.9f);
        05rh.p5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15998821);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Uo(r6);
        r6.LJJIJIIJI(8.6f);
        r6.LJJ(4.6f, -0.74f, 2.5f);
        r6.LJIJJ(-2.52f, 3.92f);
        r6.LJIJI(-0.22f, 0.33f, -0.74f, 0.18f, -0.74f, -0.22f);
        r6.LJJIJLIJ(13.6f);
        05rh.LJJLJ(r6);
        r6.LJIIJ(33.28f, 6.0f, 32.1f, 6.0f, 30.4f, 6.0f);
        r6.LJIILIIL(17.6f);
        05rh.W4(r6);
        r6.LJIJJ(3.13f, 3.13f);
        r6.LJIJI(0.34f, 0.34f, 0.33f, 0.9f, -0.03f, 1.23f);
        r6.LJIJJ(-1.59f, 1.46f);
        r6.LJJ(1.0f, -1.38f, -0.03f);
        r6.LJIJJ(-2.96f, -2.96f);
        r6.LJIL(33.98f, -1.77f, -1.7f);
        r6.LJIL(2.28f, -0.72f, -0.49f);
        r6.LJIL(2.0f, -1.24f, 0.0f);
        05rh.T8(r6);
        r6.LJJIIJ(9.13f);
        r6.LJIJI(0.88f, 0.0f, 1.71f, 0.38f, 2.29f, 1.04f);
        r6.LJIJJ(1.92f, 2.2f);
        r6.LJIJJ(0.11f, 0.13f);
        r6.LJIJI(0.22f, 0.25f, 0.04f, 0.63f, -0.28f, 0.63f);
        r6.LJIILIIL(17.6f);
        r6.LJIJI(-1.65f, 0.0f, -3.0f, 0.0f, -4.1f, -0.09f);
        r6.LJJ(8.18f, -3.13f, -0.78f);
        r6.LJJ(8.0f, -3.5f, -3.5f);
        r6.LJIJI(-0.5f, -0.97f, -0.69f, -2.0f, -0.78f, -3.13f);
        r6.LJIJI(-0.1f, -1.1f, -0.09f, -2.45f, -0.09f, -4.1f);
        r6.LJJIJLIJ(13.6f);
        05rh.No(r6);
        r6.LJJIIJ(12.8f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        r2.LJIIZILJ(30.0f, 11.0f);
        05rh.y2(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
