package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83400X3q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83400X3q() {
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.4f);
        05rh.L9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.1f);
        05rh.y4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(12.0f);
        ((05mx) this).LIZJ.LIZ(3.7f, 8.3f, 12.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(24.0f);
        ((05mx) this).LIZJ.LJIL(3.7f, 3.7f, 3.7f);
        ((05mx) this).LIZJ.LJJIIJ(24.0f);
        ((05mx) this).LIZJ.LJIL(3.7f, 3.7f, -3.7f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.4f);
        05rh.K9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(1.1f);
        05rh.L9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(36.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, -8.0f, 8.0f);
        ((05mx) this).LIZJ.LJIILIIL(12.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, -8.0f, -8.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, 8.0f, -8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(27.54f, 5.77f);
        r7.LJIJI(0.0f, -0.56f, 0.0f, -0.84f, 0.1f, -1.05f);
        r7.LJJ(1.0f, 0.44f, -0.44f);
        r7.LJIJI(0.22f, -0.1f, 0.5f, -0.1f, 1.06f, -0.1f);
        r7.LJJIIJ(12.54f);
        r7.LJIJI(1.18f, 0.0f, 2.15f, 0.95f, 2.15f, 2.14f);
        r7.LJJIJIIJI(12.54f);
        r7.LJIJI(0.0f, 0.56f, 0.0f, 0.84f, -0.11f, 1.06f);
        r7.LJJ(1.0f, -0.44f, 0.44f);
        r7.LJIJI(-0.21f, 0.1f, -0.5f, 0.1f, -1.05f, 0.1f);
        r7.LJJIIJ(-1.1f);
        r7.LJIJI(-0.56f, 0.0f, -0.84f, 0.0f, -1.06f, -0.1f);
        r7.LJJ(1.0f, -0.43f, -0.44f);
        r7.LJIJI(-0.11f, -0.22f, -0.11f, -0.5f, -0.11f, -1.06f);
        r7.LJJIJIIJI(-7.35f);
        r7.LJIILL(26.65f, 24.4f);
        r7.LJIJI(-0.4f, 0.4f, -0.6f, 0.6f, -0.82f, 0.67f);
        r7.LJJ(1.0f, -0.62f, 0.0f);
        r7.LJIJI(-0.23f, -0.08f, -0.43f, -0.28f, -0.82f, -0.67f);
        r7.LJIJJ(-0.78f, -0.78f);
        05rh.R1(r7);
        r7.LJIILL(36.5f, 8.47f);
        r7.LJJIIJ(-7.35f);
        r7.LJIJI(-0.56f, 0.0f, -0.84f, 0.0f, -1.06f, -0.1f);
        r7.LJJ(1.0f, -0.44f, -0.44f);
        r7.LJIJI(-0.1f, -0.22f, -0.1f, -0.5f, -0.1f, -1.06f);
        r7.LJJIJIIJI(-1.1f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
