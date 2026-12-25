package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84630X8j extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84630X8j() {
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 40.84f);
        ((05mx) this).LIZJ.LIZJ(16.84f, 8.52f, 20.5f);
        ((05mx) this).LIZJ.LJJIIJ(2.45f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.78f, 1.63f);
        ((05mx) this).LIZJ.LJIJJ(-3.97f, 4.9f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.56f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.97f, -4.9f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.78f, -1.63f);
        ((05mx) this).LIZJ.LJJIIJ(2.28f);
        ((05mx) this).LIZJ.LJJIFFI(20.0f, 4.56f, 16.58f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.0f, -0.63f);
        ((05mx) this).LIZJ.LJIJJ(1.37f, -1.7f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -0.25f, 0.6f, -0.25f, 0.8f, 0.0f);
        ((05mx) this).LIZJ.LIZ(16.8f, 25.0f, 40.85f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(33.5f, 27.0f);
        05rh.Lk(r2);
        r2.LJIILIIL(23.0f);
        05rh.ke(r2);
        r2.LJJIJIIJI(-10.0f);
        05rh.Kb(r2);
        r2.LJJIJIIJI(8.0f);
        05rh.Wn(r2);
        05rh.lg(r2);
        05rh.LJJLIIIJLLLLLLLZ(r2);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
