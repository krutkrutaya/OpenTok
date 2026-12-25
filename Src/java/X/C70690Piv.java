package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Piv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70690Piv extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;

    public C70690Piv() {
        this.LIZJ.LJIIZILJ(42.0f, 21.0f);
        C039905rh.bp(this.LIZJ);
        this.LIZJ.LJIIZILJ(28.5f, 42.0f);
        this.LIZJ.LJIJI(-10.18f, 0.0f, -16.28f, 3.8f, -19.78f, 8.66f);
        this.LIZJ.LJIJI(-3.2f, 4.45f, -4.1f, 9.61f, -4.2f, 13.1f);
        this.LIZJ.LJIJI(-0.02f, 0.4f, 0.32f, 0.74f, 0.73f, 0.74f);
        this.LIZJ.LJJIIJ(1.5f);
        this.LIZJ.LJIJI(0.41f, 0.0f, 0.75f, -0.33f, 0.76f, -0.75f);
        this.LIZJ.LJIJI(0.11f, -3.1f, 0.93f, -7.57f, 3.64f, -11.34f);
        this.LIZJ.LJIIJ(14.03f, 48.42f, 19.17f, 45.0f, 28.5f, 45.0f);
        this.LIZJ.LJIJI(5.12f, 0.0f, 9.0f, 1.06f, 11.93f, 2.7f);
        this.LIZJ.LJIJI(0.77f, -0.75f, 1.59f, -1.44f, 2.44f, -2.05f);
        this.LIZJ.LJIIJ(39.34f, 43.43f, 34.66f, 42.0f, 28.5f, 42.0f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJIIZILJ(54.0f, 63.0f);
        C039905rh.eb(this.LIZJ);
        this.LIZJ.LJJIIZ(0.0f, -3.0f);
        C039905rh.me(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        c05nN.LJIIZILJ(39.16f, 56.33f);
        c05nN.LJIJI(2.9f, -5.8f, 8.4f, -9.83f, 14.84f, -9.83f);
        c05nN.LJIJI(6.44f, 0.0f, 11.94f, 4.04f, 14.84f, 9.83f);
        c05nN.LJIJI(0.21f, 0.42f, 0.21f, 0.92f, 0.0f, 1.34f);
        c05nN.LJIJI(-2.9f, 5.8f, -8.4f, 9.83f, -14.84f, 9.83f);
        c05nN.LJIJI(-6.44f, 0.0f, -11.94f, -4.04f, -14.84f, -9.83f);
        c05nN.LJJ(1.5f, 0.0f, -1.34f);
        c05nN.LJIIIZ();
        c05nN.LJJIIZ(3.03f, 0.67f);
        c05nN.LJIJI(2.56f, 4.58f, 6.94f, 7.5f, 11.8f, 7.5f);
        c05nN.LJIJI(4.88f, 0.0f, 9.26f, -2.92f, 11.81f, -7.5f);
        c05nN.LJIJI(-2.55f, -4.58f, -6.93f, -7.5f, -11.8f, -7.5f);
        c05nN.LJIJI(-4.87f, 0.0f, -9.25f, 2.92f, -11.8f, 7.5f);
        c05nN.LJIIIZ();
        c05nN.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(paint);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
