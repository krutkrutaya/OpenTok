package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCK extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCK() {
        ((05mx) this).LIZJ.LJIIZILJ(25.5f, 38.25f);
        05rh.Rn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(43.5f, 38.25f);
        05rh.Rn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(43.5f, 9.0f);
        r8.LJJI(7.5f, -9.0f, 7.35f);
        r8.LJJIJIIJI(6.15f);
        r8.LJJIIJ(-15.0f);
        r8.LJIJI(-4.2f, 0.0f, -6.3f, 0.0f, -7.9f, 0.82f);
        r8.LJIL(7.5f, -3.28f, 3.28f);
        r8.LJIJI(-0.82f, 1.6f, -0.82f, 3.7f, -0.82f, 7.9f);
        r8.LJJIJIIJI(18.0f);
        05rh.Zr(r8);
        r8.LJJIIJ(33.0f);
        r8.LJIJI(4.2f, 0.0f, 6.3f, 0.0f, 7.9f, -0.82f);
        r8.LJIL(7.5f, 3.28f, -3.28f);
        r8.LJIJI(0.82f, -1.6f, 0.82f, -3.7f, 0.82f, -7.9f);
        r8.LJJIJIIJI(-18.0f);
        r8.LJIJI(0.0f, -4.2f, 0.0f, -6.3f, -0.82f, -7.9f);
        r8.LJIL(7.5f, -3.28f, -3.28f);
        r8.LJIJI(-1.6f, -0.82f, -3.7f, -0.82f, -7.9f, -0.82f);
        r8.LJJIIJ(-15.0f);
        r8.LJJIJIIJI(-6.15f);
        r8.LJIL(7.5f, 6.0f, -7.35f);
        r8.LJIIIZ();
        r8.LJJIIZ(-3.0f, 0.0f);
        r8.LJJIFFI(4.5f, -9.0f, 0.0f);
        r8.LJJ(4.5f, 9.0f, 0.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(-21.0f, 16.5f);
        r8.LJJIIJ(33.0f);
        05rh.Hd(r8);
        r8.LJJIJIIJI(18.0f);
        05rh.W8(r8);
        r8.LJJIIJ(-33.0f);
        05rh.LLLZIIL(r8);
        r8.LJJIJIIJI(-18.0f);
        05rh.ds(r8);
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
