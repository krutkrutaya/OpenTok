package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7J extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7J() {
        ((05mx) this).LIZJ.LJIIZILJ(42.44f, 13.38f);
        05rh.Yh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-3.28f, 0.0f, -5.85f, 0.0f, -7.92f, -0.16f);
        ((05mx) this).LIZJ.LJIJI(-0.12f, 0.0f, -0.24f, -0.02f, -0.35f, -0.03f);
        ((05mx) this).LIZJ.LJIJJ(4.07f, 4.07f);
        05rh.f3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-7.3f, -7.3f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, -2.82f);
        ((05mx) this).LIZJ.LJIJJ(7.3f, -7.3f);
        05rh.hi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-3.7f, 3.7f);
        ((05mx) this).LIZJ.LJIJJ(0.3f, 0.03f);
        ((05mx) this).LIZJ.LJIJI(1.87f, 0.15f, 4.26f, 0.15f, 7.6f, 0.15f);
        ((05mx) this).LIZJ.LJJIIJ(2.18f);
        ((05mx) this).LIZJ.LJIJI(3.34f, 0.0f, 5.73f, 0.0f, 7.6f, -0.15f);
        ((05mx) this).LIZJ.LJIJI(1.86f, -0.14f, 3.04f, -0.42f, 3.98f, -0.88f);
        05rh.V4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJIIZILJ(30.7f, 2.3f);
        05rh.kg(r15);
        r15.LJIJJ(7.3f, 7.29f);
        r15.LJJ(2.0f, 0.0f, 2.82f);
        r15.LJIJJ(-7.3f, 7.3f);
        05rh.g3(r15);
        r15.LJIJJ(3.7f, -3.7f);
        r15.LJIJI(-0.09f, -0.02f, -0.19f, -0.02f, -0.3f, -0.03f);
        r15.LJIJI(-1.87f, -0.15f, -4.26f, -0.15f, -7.6f, -0.15f);
        05rh.sh(r15);
        r15.LJIJI(0.0f, 2.0f, 0.03f, 3.99f, 1.05f, 5.9f);
        r15.LJIJI(0.36f, 0.68f, 0.81f, 1.31f, 1.34f, 1.89f);
        r15.LJIILL(5.56f, 34.6f);
        r15.LJIJI(-0.8f, -0.84f, -1.48f, -1.79f, -2.04f, -2.82f);
        05rh.pi(r15);
        r15.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
