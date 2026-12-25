package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68270Wd7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68270Wd7() {
        ((05mx) this).LIZJ.LJIIZILJ(19.95f, 6.8f);
        05rh.LLZZJLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(8.07f, 36.18f);
        ((05mx) this).LIZJ.LJIJI(1.2f, -4.85f, 4.16f, -7.8f, 7.54f, -9.12f);
        ((05mx) this).LIZJ.LJJ(12.45f, 10.37f, 0.64f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.1f, 0.44f, 0.05f, 0.55f, -0.14f);
        ((05mx) this).LIZJ.LJIJJ(0.6f, -1.04f);
        ((05mx) this).LIZJ.LJIL(0.4f, -0.14f, -0.54f);
        ((05mx) this).LIZJ.LJIJI(-3.64f, -2.0f, -8.15f, -2.33f, -12.1f, -0.78f);
        ((05mx) this).LIZJ.LJIJI(-4.03f, 1.57f, -7.42f, 5.05f, -8.77f, 10.54f);
        ((05mx) this).LIZJ.LJIL(0.4f, 0.3f, 0.48f);
        ((05mx) this).LIZJ.LJIJJ(1.17f, 0.26f);
        ((05mx) this).LIZJ.LJIL(0.4f, 0.48f, -0.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 36.0f);
        ((05mx) this).LIZJ.LJJI(3.2f, 0.0f, -6.4f);
        ((05mx) this).LIZJ.LJIL(3.2f, 0.0f, 6.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, -2.0f);
        ((05mx) this).LIZJ.LJJIFFI(1.2f, 0.0f, -2.4f);
        ((05mx) this).LIZJ.LJJ(1.2f, 0.0f, 2.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(35.4f, 25.03f);
        r8.LJIL(0.8f, -0.8f, 0.0f);
        r8.LJIJJ(-6.2f, 3.54f);
        r8.LJIL(0.8f, -0.4f, 0.7f);
        r8.LJJIJIIJI(7.07f);
        r8.LJIJI(0.0f, 0.28f, 0.15f, 0.55f, 0.4f, 0.69f);
        r8.LJIJJ(6.2f, 3.54f);
        r8.LJIL(0.8f, 0.8f, 0.0f);
        r8.LJIJJ(6.2f, -3.54f);
        r8.LJIL(0.8f, 0.4f, -0.7f);
        r8.LJJIJIIJI(-7.07f);
        r8.LJIL(0.8f, -0.4f, -0.7f);
        r8.LJIJJ(-6.2f, -3.53f);
        r8.LJIIIZ();
        r8.LJJIIZ(-0.6f, 1.9f);
        r8.LJJ(0.4f, 0.4f, 0.0f);
        r8.LJIJJ(4.6f, 2.75f);
        r8.LJIJI(0.13f, 0.08f, 0.2f, 0.2f, 0.2f, 0.35f);
        r8.LJJIJIIJI(5.54f);
        r8.LJJ(0.4f, -0.2f, 0.35f);
        r8.LJIJJ(-4.6f, 2.76f);
        r8.LJJ(0.4f, -0.4f, 0.0f);
        r8.LJIJJ(-4.6f, -2.76f);
        r8.LJJ(0.4f, -0.2f, -0.35f);
        r8.LJJIJIIJI(-5.54f);
        r8.LJJ(0.4f, 0.2f, -0.35f);
        r8.LJIJJ(4.6f, -2.76f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
