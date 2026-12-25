package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77860Wsa extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C77860Wsa() {
        ((05mx) this).LIZJ.LJIIZILJ(14.0f, 20.4f);
        05rh.Bb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(7.2f);
        05rh.xd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(14.0f, 30.96f, 14.0f, 29.84f, 14.0f, 27.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(-7.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(102);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(29.08f, 14.0f);
        r11.LJIJI(1.3f, 0.03f, 2.1f, 0.1f, 2.74f, 0.44f);
        r11.LJJ(4.0f, 1.74f, 1.74f);
        r11.LJIJI(0.44f, 0.86f, 0.44f, 1.98f, 0.44f, 4.22f);
        r11.LJJIJIIJI(8.68f);
        r11.LJIJI(-0.03f, 1.3f, -0.1f, 2.1f, -0.44f, 2.74f);
        r11.LJIJJ(-0.15f, 0.27f);
        r11.LJJ(4.0f, -1.6f, 1.47f);
        r11.LJIJJ(-0.16f, 0.08f);
        r11.LJIJI(-0.61f, 0.26f, -1.37f, 0.33f, -2.57f, 0.35f);
        r11.LJIILL(27.6f, 34.0f);
        r11.LJJIIJ(-8.68f);
        r11.LJJ(6.87f, -2.57f, -0.36f);
        r11.LJIJJ(-0.17f, -0.08f);
        r11.LJJ(4.0f, -1.59f, -1.47f);
        r11.LJIJJ(-0.15f, -0.27f);
        r11.LJIJI(-0.33f, -0.65f, -0.41f, -1.44f, -0.43f, -2.74f);
        r11.LJIILL(14.0f, 27.6f);
        r11.LJJIJIIJI(-7.2f);
        r11.LJIJI(0.0f, -2.24f, 0.0f, -3.36f, 0.44f, -4.22f);
        r11.LJJ(4.0f, 1.74f, -1.74f);
        r11.LJIJI(0.65f, -0.33f, 1.44f, -0.41f, 2.74f, -0.43f);
        r11.LJIILL(20.4f, 14.0f);
        r11.LJJIIJ(8.68f);
        r11.LJIIIZ();
        r11.LJJIIZ(-8.68f, 3.6f);
        r11.LJIL(32.93f, -2.64f, 0.08f);
        r11.LJIL(0.4f, -0.08f, 0.08f);
        r11.LJIJJ(-0.04f, 0.3f);
        r11.LJIJI(-0.04f, 0.5f, -0.04f, 1.16f, -0.04f, 2.34f);
        r11.LJJIJIIJI(7.2f);
        r11.LJIL(32.93f, 0.08f, 2.64f);
        r11.LJIL(0.4f, 0.08f, 0.08f);
        r11.LJIJJ(0.3f, 0.04f);
        r11.LJIJI(0.5f, 0.04f, 1.16f, 0.04f, 2.34f, 0.04f);
        r11.LJJIIJ(7.2f);
        r11.LJIL(32.93f, 2.64f, -0.08f);
        r11.LJIL(0.4f, 0.08f, -0.08f);
        r11.LJIJJ(0.04f, -0.3f);
        r11.LJIJI(0.04f, -0.5f, 0.04f, -1.16f, 0.04f, -2.34f);
        r11.LJJIJIIJI(-7.2f);
        r11.LJIL(32.93f, -0.08f, -2.64f);
        r11.LJIL(0.4f, -0.08f, -0.08f);
        r11.LJIJJ(-0.3f, -0.04f);
        r11.LJIJI(-0.5f, -0.04f, -1.16f, -0.04f, -2.34f, -0.04f);
        r11.LJJIIJ(-7.2f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.cf(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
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
