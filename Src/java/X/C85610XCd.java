package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85610XCd extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C85610XCd() {
        ((05mx) this).LIZJ.LJIIZILJ(18.44f, 16.33f);
        ((05mx) this).LIZJ.LJJ(2.7f, 3.55f, 0.89f);
        ((05mx) this).LIZJ.LJIJJ(4.84f, 6.98f);
        ((05mx) this).LIZJ.LJIJI(0.5f, 0.7f, 0.6f, 0.84f, 0.71f, 0.92f);
        ((05mx) this).LIZJ.LJIJI(0.14f, 0.09f, 0.28f, 0.15f, 0.44f, 0.17f);
        ((05mx) this).LIZJ.LJIJI(0.14f, 0.01f, 0.3f, -0.02f, 1.14f, -0.22f);
        ((05mx) this).LIZJ.LJIJI(2.25f, -0.57f, 5.82f, -1.47f, 7.99f, -2.0f);
        ((05mx) this).LIZJ.LJIJI(1.39f, -0.34f, 2.84f, 0.2f, 3.7f, 1.35f);
        ((05mx) this).LIZJ.LJIJJ(0.32f, 0.46f);
        ((05mx) this).LIZJ.LJIJJ(0.35f, 0.53f);
        ((05mx) this).LIZJ.LJIJI(1.8f, 2.78f, 2.95f, 6.88f, 3.43f, 10.04f);
        ((05mx) this).LIZJ.LJIJJ(0.04f, 0.23f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, 0.16f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, 0.23f);
        ((05mx) this).LIZJ.LIZIZ(4.5f, 43.96f, 39.0f);
        ((05mx) this).LIZJ.LJJ(10.3f, -2.21f, 2.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.01f, 0.02f);
        ((05mx) this).LIZJ.LJIJJ(-2.27f, 1.57f);
        05rh.vf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.31f, 0.1f, 0.64f, -0.02f, 0.83f, -0.3f);
        05rh.ci(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(18.0f, 4.0f);
        r11.LJJ(13.0f, 12.11f, 17.72f);
        r11.LJIJJ(-1.15f, 0.3f);
        r11.LJIJJ(-4.5f, -6.51f);
        r11.LJIL(5.7f, -7.47f, -1.8f);
        r11.LJIJJ(-0.13f, 0.07f);
        r11.LJIJJ(-0.24f, 0.15f);
        r11.LJIJJ(-0.13f, 0.09f);
        r11.LJIL(5.84f, -1.61f, 7.86f);
        r11.LJIJJ(0.04f, 0.08f);
        r11.LJIJJ(0.03f, 0.05f);
        r11.LJIJJ(0.02f, 0.03f);
        r11.LJIJJ(0.02f, 0.02f);
        r11.LJIJJ(5.25f, 7.75f);
        r11.LIZLLL(13.0f, 18.0f, 4.0f);
        r11.LJIIIZ();
        r11.LJJIIZ(-3.1f, 17.9f);
        r11.LJIJI(0.0f, 0.02f, 0.0f, 0.03f, 0.02f, 0.05f);
        05rh.b9(r11);
        r11.LJIJJ(-0.02f, -0.04f);
        r11.LJIJJ(-0.02f, -0.03f);
        r11.LJIJJ(0.01f, 0.02f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
