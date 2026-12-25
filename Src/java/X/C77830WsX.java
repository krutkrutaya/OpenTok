package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77830WsX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77830WsX() {
        05rh.J0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(10.74f);
        ((05mx) this).LIZJ.LJIL(8.37f, -4.0f, -2.44f);
        05rh.qf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-1.71f, 0.0f, -2.88f, 0.0f, -3.78f, 0.08f);
        ((05mx) this).LIZJ.LJIJI(-0.87f, 0.07f, -1.32f, 0.2f, -1.64f, 0.36f);
        ((05mx) this).LIZJ.LJIIJ(25.5f, 12.8f, 26.0f, 16.08f, 26.0f, 18.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(20.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.5f, -1.62f, 2.42f, -2.9f, 1.79f);
        ((05mx) this).LIZJ.LJIJJ(-1.62f, -0.81f);
        05rh.G(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.52f, 0.5f, -5.8f, -2.18f, -7.16f);
        ((05mx) this).LIZJ.LJIL(4.32f, -1.64f, -0.36f);
        ((05mx) this).LIZJ.LIZ(51.7f, 14.4f, 11.0f);
        ((05mx) this).LIZJ.LJIILIIL(7.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(42.27f, 38.6f);
        r8.LJIJI(0.22f, 0.0f, 0.4f, 0.18f, 0.36f, 0.4f);
        r8.LJIJI(-0.52f, 2.69f, -5.08f, 2.69f, -5.6f, 0.0f);
        r8.LJIJI(-0.05f, -0.22f, 0.14f, -0.4f, 0.36f, -0.4f);
        r8.LJJIIJ(4.88f);
        r8.LJIIIZ();
        r8.LJIIZILJ(39.83f, 23.16f);
        r8.LJIJI(2.76f, 0.0f, 5.08f, 2.1f, 5.34f, 4.85f);
        r8.LJIJJ(0.42f, 4.3f);
        r8.LJIJI(0.13f, 1.3f, 1.38f, 2.38f, 2.14f, 3.35f);
        r8.LJJ(0.81f, -0.64f, 1.31f);
        r8.LJIILIIL(32.56f);
        r8.LJJ(0.81f, -0.63f, -1.31f);
        r8.LJIJI(0.75f, -0.97f, 2.01f, -2.06f, 2.14f, -3.35f);
        r8.LJIJJ(0.41f, -4.3f);
        r8.LJJ(5.37f, 5.35f, -4.85f);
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
