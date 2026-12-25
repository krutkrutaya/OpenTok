package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X56 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X56() {
        ((05mx) this).LIZJ.LJIIZILJ(24.01f, 29.5f);
        ((05mx) this).LIZJ.LJIJI(-0.85f, 0.0f, -1.5f, -0.65f, -1.5f, -1.5f);
        ((05mx) this).LIZJ.LJJIJ(0.65f, -1.5f, 1.5f, -1.5f);
        ((05mx) this).LIZJ.LJJIJ(1.5f, 0.65f, 1.5f, 1.5f);
        ((05mx) this).LIZJ.LJJIJ(-0.65f, 1.5f, -1.5f, 1.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(23.47f, 15.59f);
        ((05mx) this).LIZJ.LJJ(3.65f, 2.23f, 0.18f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 0.27f, 1.1f, 0.75f, 1.47f, 1.47f);
        ((05mx) this).LIZJ.LJJ(3.3f, -0.55f, 3.55f);
        ((05mx) this).LIZJ.LJJ(6.56f, -3.04f, 1.63f);
        ((05mx) this).LIZJ.LJIL(0.56f, -0.45f, 0.58f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 1.0f);
        ((05mx) this).LIZJ.LJIJI(0.03f, 0.27f, 0.27f, 0.47f, 0.54f, 0.42f);
        ((05mx) this).LIZJ.LJIL(8.55f, 4.25f, -2.2f);
        ((05mx) this).LIZJ.LJIL(5.08f, 0.93f, -5.89f);
        ((05mx) this).LIZJ.LJIL(5.05f, -2.43f, -2.38f);
        ((05mx) this).LIZJ.LJIL(5.64f, -3.44f, -0.32f);
        ((05mx) this).LIZJ.LJIL(5.33f, -3.1f, 2.0f);
        ((05mx) this).LIZJ.LJIJI(-0.57f, 0.71f, -0.98f, 1.5f, -1.25f, 2.18f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.26f, 0.03f, 0.54f, 0.3f, 0.63f);
        ((05mx) this).LIZJ.LJIJJ(0.94f, 0.32f);
        ((05mx) this).LIZJ.LJIJI(0.27f, 0.09f, 0.55f, -0.05f, 0.66f, -0.3f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -0.51f, 0.52f, -1.08f, 0.92f, -1.58f);
        ((05mx) this).LIZJ.LJJ(3.34f, 1.92f, -1.29f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(6.0f, 12.0f);
        05rh.ra(r6);
        r6.LJJIIJ(28.0f);
        r6.LJJ(4.0f, 4.0f, 4.0f);
        r6.LJJIJIIJI(19.0f);
        05rh.Ve(r6);
        r6.LJIILIIL(14.0f);
        r6.LJIJJ(-6.3f, 6.3f);
        r6.LJJ(1.0f, -1.7f, -0.71f);
        05rh.LIZJ(r6);
        r6.LJJIIZ(6.88f, 21.3f);
        r6.LJJ(1.0f, 0.7f, -0.3f);
        r6.LJIILIIL(38.0f);
        05rh.LLLILZ(r6);
        r6.LJJIJLIJ(12.0f);
        r6.LJIL(2.0f, -2.0f, -2.0f);
        r6.LJIILIIL(10.0f);
        05rh.Tg(r6);
        r6.LJJIJIIJI(26.17f);
        r6.LJIJJ(4.88f, -4.88f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
