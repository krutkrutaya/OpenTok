package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ww5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80030Ww5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C80030Ww5() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(5.73f, 17.28f);
        r7.LJJ(7.84f, 6.54f, -6.12f);
        r7.LJIJI(1.33f, -0.2f, 2.72f, -0.26f, 3.81f, -1.14f);
        r7.LJIJI(0.8f, -0.65f, 1.58f, -1.37f, 2.46f, -1.9f);
        r7.LJIJI(0.9f, -0.56f, 1.92f, -0.92f, 2.98f, -1.06f);
        r7.LJIIJ(22.0f, 7.0f, 22.52f, 7.0f, 23.53f, 7.0f);
        r7.LJJIIJ(0.94f);
        r7.LJIJI(1.01f, 0.0f, 1.52f, 0.0f, 2.01f, 0.06f);
        r7.LJIJI(1.06f, 0.14f, 2.08f, 0.5f, 2.98f, 1.06f);
        r7.LJIJI(0.88f, 0.53f, 1.66f, 1.25f, 2.46f, 1.9f);
        r7.LJIJI(1.09f, 0.88f, 2.48f, 0.94f, 3.8f, 1.14f);
        r7.LJJ(7.84f, 6.55f, 6.12f);
        r7.LJIJI(0.93f, 4.42f, 0.97f, 8.97f, 0.13f, 13.4f);
        r7.LJIJJ(-0.11f, 0.59f);
        r7.LJJ(8.53f, -7.18f, 6.82f);
        r7.LJIJJ(-1.57f, 0.22f);
        r7.LJIJI(-6.33f, 0.92f, -12.75f, 0.92f, -19.08f, 0.0f);
        r7.LJIJJ(-1.57f, -0.22f);
        r7.LJJ(8.53f, -7.18f, -6.82f);
        r7.LJIJJ(-0.11f, -0.6f);
        r7.LJIJI(-0.84f, -4.42f, -0.8f, -8.97f, 0.13f, -13.39f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r72 = new 05nN();
        this.LJII = r72;
        r72.LJJIIZ(17.67f, 15.85f);
        r72.LJIJJ(-4.77f, 16.3f);
        r72.LJJIIJ(3.72f);
        r72.LJIILL(18.0f, 27.2f);
        r72.LJJIIJ(5.3f);
        r72.LJIJJ(1.36f, 4.95f);
        r72.LJJIIJ(3.75f);
        r72.LJIJJ(-4.79f, -16.3f);
        r72.LJJIIJ(-5.94f);
        r72.LJIIIZ();
        r72.LJJIIZ(4.8f, 8.44f);
        r72.LJIILIIL(18.8f);
        r72.LJIJJ(1.85f, -6.69f);
        r72.LJIJJ(1.83f, 6.69f);
        r72.LJIIIZ();
        r72.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-119723);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r1 = new 05nN();
        this.LJIIIZ = r1;
        r1.LJIIZILJ(29.38f, 15.85f);
        r1.LJJIJIIJI(16.3f);
        r1.LJJIIJ(3.42f);
        r1.LJJIJIIJI(-16.3f);
        r1.LJJIIJ(-3.42f);
        r1.LJIIIZ();
        r1.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-119723);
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
