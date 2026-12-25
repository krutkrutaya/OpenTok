package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZY extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0WZY() {
        ((05mx) this).LIZJ.LJIIZILJ(34.83f, 7.66f);
        05rh.lp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-5.13f, 26.2f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.36f);
        ((05mx) this).LIZJ.LJIL(2.94f, 4.22f, 2.68f);
        ((05mx) this).LIZJ.LJIL(43.23f, 9.35f, -6.05f);
        ((05mx) this).LIZJ.LJIJI(3.38f, -2.95f, 6.67f, -7.13f, 6.67f, -12.32f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.97f, -0.73f, -6.4f, -2.78f, -9.15f);
        ((05mx) this).LIZJ.LJIJI(-2.13f, -2.84f, -5.51f, -4.72f, -10.33f, -4.72f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14625300);
        ((05mx) this).LIZIZ.setAlpha(102);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(20.54f, 3.2f);
        r7.LJIJI(5.6f, 0.0f, 10.4f, 1.57f, 13.71f, 4.59f);
        r7.LJIJI(3.34f, 3.03f, 5.09f, 7.43f, 4.75f, 12.8f);
        r7.LJIJI(-0.43f, 6.7f, -4.35f, 10.52f, -8.2f, 12.63f);
        r7.LJJ(23.75f, -7.25f, 2.5f);
        r7.LJJIJIIJI(5.58f);
        r7.LJIJI(0.0f, 1.33f, -1.31f, 2.35f, -2.64f, 1.84f);
        r7.LIZIZ(43.82f, 9.33f, 36.6f);
        r7.LJIJI(-4.37f, -3.55f, -8.31f, -8.64f, -8.31f, -15.46f);
        r7.LJIJI(0.0f, -6.2f, 2.59f, -10.74f, 6.37f, -13.69f);
        r7.LJIJI(3.74f, -2.92f, 8.6f, -4.26f, 13.15f, -4.26f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-14625300);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r10 = new 05nN();
        this.LJII = r10;
        r10.LJIIZILJ(27.75f, 19.67f);
        05rh.zo(r10);
        r10.LJIIZILJ(19.75f, 19.67f);
        05rh.zo(r10);
        r10.LJIIZILJ(25.88f, 23.2f);
        r10.LJIJI(-1.03f, 1.2f, -3.24f, 1.2f, -4.27f, 0.0f);
        r10.LJIJJ(-0.52f, -0.6f);
        r10.LJIL(1.0f, -1.41f, -0.1f);
        r10.LJIJJ(-1.22f, 1.04f);
        r10.LJIL(1.0f, -0.1f, 1.41f);
        r10.LJIJJ(0.52f, 0.61f);
        r10.LJIL(6.59f, 9.73f, 0.0f);
        r10.LJIJJ(0.52f, -0.6f);
        r10.LJIL(1.0f, -0.1f, -1.42f);
        r10.LJIJJ(-1.21f, -1.04f);
        r10.LJIL(1.0f, -1.41f, 0.1f);
        r10.LJIJJ(-0.53f, 0.6f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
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
