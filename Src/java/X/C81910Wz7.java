package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81910Wz7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81910Wz7() {
        ((05mx) this).LIZJ.LJIIZILJ(41.08f, 16.0f);
        05rh.Tr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(22.95f);
        ((05mx) this).LIZJ.LJJ(2.0f, -3.39f, 1.43f);
        ((05mx) this).LIZJ.LJIJJ(-5.13f, -4.94f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.7f, -0.28f);
        ((05mx) this).LIZJ.LJIILIIL(20.09f);
        ((05mx) this).LIZJ.LIZIZ(5.0f, 15.15f, 36.0f);
        ((05mx) this).LIZJ.LJIILIIL(30.0f);
        ((05mx) this).LIZJ.LJIL(11.0f, 11.0f, -11.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.0f);
        ((05mx) this).LIZJ.LJJIIJ(0.08f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16595489);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(8.11f, 2.09f);
        05rh.N5(r7);
        r7.LJJIJLIJ(37.7f);
        r7.LIZ(2.0f, 5.64f, 39.0f);
        r7.LJIJJ(5.97f, -7.05f);
        r7.LJJ(1.0f, 0.76f, -0.35f);
        r7.LJJIIJ(18.21f);
        r7.LJIL(6.0f, 6.0f, -6.0f);
        r7.LJJIJLIJ(8.1f);
        r7.LJIL(6.0f, -6.0f, -6.0f);
        r7.LJIILIIL(8.11f);
        r7.LJIIIZ();
        r7.LJJIIZ(13.92f, 21.36f);
        r7.LJIJI(0.0f, 1.22f, -0.73f, 2.2f, -2.56f, 2.2f);
        r7.LJIJI(-1.82f, 0.0f, -2.55f, -0.98f, -2.55f, -2.2f);
        r7.LJIJI(0.0f, -1.22f, 0.73f, -2.21f, 2.55f, -2.21f);
        r7.LJIJI(1.83f, 0.0f, 2.56f, 0.99f, 2.56f, 2.2f);
        r7.LJIIIZ();
        r7.LJJIIZ(-5.3f, -10.3f);
        r7.LJIJI(0.0f, 0.4f, -0.32f, 0.73f, -0.7f, 0.73f);
        r7.LJJIIJ(-2.25f);
        r7.LJIJI(-0.4f, 0.0f, -0.7f, -0.33f, -0.7f, -0.73f);
        r7.LJIJI(0.0f, -3.46f, 3.36f, -5.5f, 6.42f, -5.5f);
        r7.LJJIJ(6.43f, 2.04f, 6.43f, 5.5f);
        r7.LJIJI(0.0f, 2.86f, -2.25f, 4.9f, -4.52f, 5.58f);
        r7.LJIL(0.42f, -0.08f, 0.04f);
        r7.LJJIJIIJI(0.13f);
        r7.LJIJI(0.0f, 0.43f, -0.34f, 0.78f, -0.76f, 0.78f);
        r7.LJJIIJ(-2.14f);
        r7.LJJ(0.77f, -0.76f, -0.78f);
        r7.LJJIJIIJI(-0.3f);
        r7.LJIJI(0.0f, -1.92f, 1.49f, -3.1f, 2.71f, -3.47f);
        r7.LJIJI(1.27f, -0.38f, 1.9f, -1.32f, 1.9f, -1.98f);
        r7.LJIJI(0.0f, -1.28f, -1.81f, -1.75f, -2.78f, -1.75f);
        r7.LJIJI(-0.97f, 0.0f, -2.77f, 0.47f, -2.77f, 1.75f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-49299);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
