package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66740Wae extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C66740Wae() {
        ((05mx) this).LIZJ.LJIIZILJ(14.92f, 40.93f);
        ((05mx) this).LIZJ.LJIILL(25.64f, 32.0f);
        ((05mx) this).LIZJ.LJJ(17.66f, -8.96f, -8.23f);
        ((05mx) this).LIZJ.LJIJJ(-8.6f, 10.32f);
        ((05mx) this).LIZJ.LJIL(4.86f, 6.84f, 6.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(29.28f, 28.97f);
        ((05mx) this).LIZJ.LJIL(13.64f, 11.63f, -2.7f);
        ((05mx) this).LIZJ.LJIJI(-0.7f, -0.03f, -1.4f, -0.13f, -2.08f, -0.27f);
        ((05mx) this).LIZJ.LJIJI(-3.5f, -0.7f, -7.27f, -2.68f, -10.58f, -5.65f);
        ((05mx) this).LIZJ.LJIJI(-3.3f, -2.97f, -5.66f, -6.51f, -6.74f, -9.92f);
        ((05mx) this).LIZJ.LJIJI(-0.23f, -0.72f, -0.4f, -1.46f, -0.52f, -2.2f);
        ((05mx) this).LIZJ.LJIL(13.53f, -1.45f, 12.1f);
        ((05mx) this).LIZJ.LJIJI(1.55f, 4.3f, 5.21f, 7.6f, 9.74f, 8.64f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-49299);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(39.63f, 22.08f);
        r7.LJIJI(-2.69f, -0.54f, -5.83f, -2.13f, -8.7f, -4.7f);
        r7.LJIJI(-2.87f, -2.58f, -4.78f, -5.54f, -5.6f, -8.15f);
        r7.LJIJI(-0.76f, -2.37f, -0.55f, -4.15f, 0.18f, -5.27f);
        r7.LJJ(13.6f, 19.14f, 17.52f);
        r7.LJIJI(-1.05f, 0.75f, -2.73f, 1.07f, -5.02f, 0.6f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-49299);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r72 = new 05nN();
        this.LJII = r72;
        r72.LJIIZILJ(18.8f, 2.71f);
        r72.LJIL(0.62f, -0.7f, -0.6f);
        r72.LJIJJ(-7.26f, 0.9f);
        r72.LJIJI(-0.3f, 0.04f, -0.52f, 0.3f, -0.52f, 0.6f);
        r72.LJJIJIIJI(9.63f);
        r72.LJIILIIL(8.39f);
        r72.LJJI(4.38f, 4.4f, 4.38f);
        r72.LJJIJLIJ(7.57f);
        r72.LJJ(0.3f, 0.26f, -0.3f);
        r72.LJIJJ(5.33f, -0.62f);
        r72.LJIL(0.5f, 0.42f, -0.49f);
        r72.LJJIJLIJ(2.71f);
        r72.LJIIIZ();
        r72.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16595489);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
