package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77970Wsl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77970Wsl() {
        05rh.LJJZZIII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-1.05f, 20.33f);
        ((05mx) this).LIZJ.LJIL(8.4f, 9.38f, -9.38f);
        ((05mx) this).LIZJ.LJIJJ(-9.38f, 9.38f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-6.03f, -3.82f);
        ((05mx) this).LIZJ.LJIJI(0.64f, 1.0f, 1.49f, 1.87f, 2.49f, 2.52f);
        ((05mx) this).LIZJ.LJIILL(31.03f, 19.4f);
        ((05mx) this).LIZJ.LJIL(8.44f, -2.52f, -2.48f);
        ((05mx) this).LIZJ.LJIJJ(-11.6f, 11.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 15.6f);
        ((05mx) this).LIZJ.LJIL(8.4f, -8.35f, 9.33f);
        ((05mx) this).LIZJ.LJIJJ(9.28f, -9.28f);
        ((05mx) this).LIZJ.LJIJI(-0.3f, -0.03f, -0.62f, -0.05f, -0.93f, -0.05f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(31.2f, 4.0f);
        r10.LJJIIJ(1.58f);
        r10.LJIJI(3.45f, 0.01f, 5.35f, 0.1f, 6.85f, 0.87f);
        r10.LJJ(8.0f, 3.5f, 3.5f);
        r10.LJIJI(0.87f, 1.7f, 0.87f, 3.95f, 0.87f, 8.43f);
        r10.LJJIJIIJI(15.98f);
        05rh.LJIIIZ(r10);
        r10.LJJIJLIJ(16.8f);
        r10.LJIJI(0.0f, -4.2f, 0.0f, -6.43f, 0.72f, -8.1f);
        r10.LJIJJ(0.15f, -0.33f);
        r10.LIZIZ(8.0f, 8.1f, 5.02f);
        r10.LJIJJ(0.28f, -0.15f);
        r10.LJIJI(1.5f, -0.76f, 3.4f, -0.86f, 6.85f, -0.87f);
        r10.LJIILIIL(31.2f);
        r10.LJIIIZ();
        r10.LJIIZILJ(16.8f, 8.0f);
        05rh.wl(r10);
        r10.LJJIJIIJI(14.4f);
        r10.LJIJI(0.0f, 2.3f, 0.0f, 3.8f, 0.1f, 4.93f);
        r10.LJIJI(0.08f, 1.09f, 0.23f, 1.49f, 0.34f, 1.69f);
        r10.LJIL(4.0f, 1.74f, 1.74f);
        r10.LJIJJ(0.2f, 0.09f);
        r10.LJIL(6.0f, 1.5f, 0.25f);
        r10.LJIJI(1.12f, 0.1f, 2.61f, 0.1f, 4.92f, 0.1f);
        r10.LJJIIJ(14.4f);
        r10.LJIJI(2.3f, 0.0f, 3.8f, 0.0f, 4.93f, -0.1f);
        r10.LJIL(4.57f, 1.69f, -0.34f);
        r10.LJIJJ(0.27f, -0.15f);
        r10.LJIL(4.0f, 1.47f, -1.6f);
        r10.LJIJJ(0.09f, -0.19f);
        r10.LJIL(6.0f, 0.25f, -1.5f);
        r10.LJIJI(0.1f, -1.12f, 0.1f, -2.61f, 0.1f, -4.92f);
        r10.LJJIJLIJ(16.8f);
        r10.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, -0.1f, -4.93f);
        r10.LJIL(6.0f, -0.25f, -1.5f);
        r10.LJIJJ(-0.09f, -0.19f);
        r10.LJIL(4.0f, -1.74f, -1.74f);
        r10.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        r10.LJIIJ(35.0f, 8.0f, 33.52f, 8.0f, 31.2f, 8.0f);
        r10.LJIILIIL(16.8f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
