package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81040Wxi extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81040Wxi() {
        ((05mx) this).LIZJ.LJIIZILJ(24.84f, 13.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.41f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.7f, 2.19f, 4.88f, 4.88f, 4.88f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.41f);
        ((05mx) this).LIZJ.LJIJI(-1.82f, 0.0f, -3.5f, -0.59f, -4.88f, -1.58f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.95f);
        ((05mx) this).LIZJ.LJJIFFI(6.34f, -5.36f, -6.27f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.5f);
        ((05mx) this).LIZJ.LJJI(2.92f, 1.95f, 2.77f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(12.0f, 2.0f);
        05rh.LLLLLZL(r3);
        r3.LJJIJIIJI(36.0f);
        r3.LJIL(2.0f, 3.16f, 1.63f);
        r3.LJIJJ(4.35f, -3.1f);
        r3.LJIJJ(3.5f, 3.0f);
        r3.LJIL(2.0f, 2.6f, 0.0f);
        r3.LJIJJ(3.39f, -2.9f);
        r3.LJIJJ(3.39f, 2.9f);
        r3.LJIL(2.0f, 2.6f, 0.0f);
        r3.LJIJJ(3.5f, -3.0f);
        r3.LJIJJ(4.35f, 3.1f);
        r3.LIZ(2.0f, 41.0f, 43.0f);
        r3.LJJIJLIJ(7.0f);
        r3.LJIL(5.0f, -5.0f, -5.0f);
        05rh.u8(r3);
        r3.LJJIIZ(-1.0f, 5.0f);
        05rh.Fb(r3);
        r3.LJJIIJ(24.0f);
        05rh.Tc(r3);
        r3.LJJIJIIJI(32.12f);
        r3.LJIJJ(-2.47f, -1.75f);
        r3.LJIL(2.0f, -2.45f, 0.1f);
        r3.LJIJJ(-3.4f, 2.9f);
        r3.LJIJJ(-3.38f, -2.9f);
        r3.LJIL(2.0f, -2.6f, 0.0f);
        r3.LJIJJ(-3.39f, 2.9f);
        r3.LJIJJ(-3.39f, -2.9f);
        r3.LJIL(2.0f, -2.45f, -0.1f);
        r3.LJIILL(11.0f, 39.12f);
        r3.LJJIJLIJ(7.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
