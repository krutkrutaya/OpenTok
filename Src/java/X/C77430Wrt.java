package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.0Wrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77430Wrt extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C77430Wrt() {
        ((05mx) this).LIZJ.LJI(new RectF(3.0f, 3.0f, 43.0f, 43.0f), 20.0f, 20.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-8619);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJI(new RectF(7.0f, 7.0f, 39.0f, 39.0f), 16.0f, 16.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-812027);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r32 = new 05nN();
        this.LJII = r32;
        r32.LJI(new RectF(27.0f, 27.0f, 48.0f, 48.0f), 10.5f, 10.5f, Path.Direction.CW);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-47753);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r6 = new 05nN();
        this.LJIIIZ = r6;
        r6.LJIIZILJ(33.5f, 16.97f);
        r6.LJJ(5.58f, -5.62f, -5.52f);
        r6.LJJIIJ(-3.75f);
        r6.LJJIJIIJI(15.04f);
        r6.LJJ(3.4f, -3.44f, 3.38f);
        r6.LJJ(3.4f, -3.44f, -3.38f);
        r6.LJJ(3.4f, 4.38f, -3.25f);
        r6.LJJIJLIJ(19.5f);
        r6.LJIL(7.13f, -8.12f, 7.0f);
        r6.LJIJI(-0.01f, 3.9f, 3.2f, 7.06f, 7.18f, 7.06f);
        r6.LJIL(7.13f, 7.18f, -7.06f);
        r6.LJJIJIIJI(-7.67f);
        r6.LJIL(9.44f, 5.63f, 1.84f);
        r6.LJJIJIIJI(-3.69f);
        r6.LJIIIZ();
        r6.LJIIZILJ(36.25f, 34.71f);
        05rh.xj(r6);
        r6.LJIIZILJ(43.75f, 40.34f);
        05rh.xj(r6);
        r6.LJIIZILJ(33.22f, 42.17f);
        r6.LJIJJ(5.82f, -9.56f);
        r6.LJIJI(0.06f, -0.1f, 0.16f, -0.15f, 0.27f, -0.15f);
        r6.LJJIIJ(2.15f);
        r6.LJIJI(0.24f, 0.0f, 0.4f, 0.26f, 0.27f, 0.47f);
        r6.LJIJJ(-5.7f, 9.57f);
        r6.LJJ(0.31f, -0.28f, 0.15f);
        r6.LJIILIIL(33.5f);
        r6.LJJ(0.31f, -0.27f, -0.48f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
