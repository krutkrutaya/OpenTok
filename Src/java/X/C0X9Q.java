package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9Q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X9Q() {
        ((05mx) this).LIZJ.LJIIZILJ(19.56f, 2.0f);
        ((05mx) this).LIZJ.LJIL(3.36f, -3.36f, 3.36f);
        ((05mx) this).LIZJ.LJJIJIIJI(35.08f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.86f, 1.5f, 3.36f, 3.36f, 3.36f);
        ((05mx) this).LIZJ.LJJIIJ(2.47f);
        ((05mx) this).LIZJ.LJJ(16.0f, 5.87f, -21.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.36f);
        ((05mx) this).LIZJ.LJIIJ(27.9f, 3.5f, 26.4f, 2.0f, 24.54f, 2.0f);
        ((05mx) this).LIZJ.LJJIIJ(-4.98f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(42.0f, 21.16f);
        ((05mx) this).LIZJ.LJIL(15.95f, -11.7f, -0.12f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.72f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.86f, 1.51f, -3.36f, 3.37f, -3.36f);
        ((05mx) this).LIZJ.LJJIIJ(4.97f);
        ((05mx) this).LIZJ.LJIJI(1.86f, 0.0f, 3.36f, 1.5f, 3.36f, 3.36f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(5.36f, 9.3f);
        ((05mx) this).LIZJ.LIZ(3.36f, 2.0f, 12.66f);
        ((05mx) this).LIZJ.LJJIJIIJI(27.78f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.86f, 1.5f, 3.36f, 3.36f, 3.36f);
        ((05mx) this).LIZJ.LJJIIJ(4.98f);
        ((05mx) this).LIZJ.LJIJI(1.86f, 0.0f, 3.36f, -1.5f, 3.36f, -3.36f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.66f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.86f, -1.5f, -3.36f, -3.36f, -3.36f);
        ((05mx) this).LIZJ.LJIILIIL(5.36f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Gd(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
