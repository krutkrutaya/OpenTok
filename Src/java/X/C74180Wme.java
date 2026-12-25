package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74180Wme extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74180Wme() {
        ((05mx) this).LIZJ.LJIIZILJ(39.0f, 24.0f);
        ((05mx) this).LIZJ.LJJI(17.0f, -5.7f, 12.7f);
        ((05mx) this).LIZJ.LJJ(1.05f, 1.43f, 0.03f);
        ((05mx) this).LIZJ.LJIJJ(1.41f, 1.41f);
        ((05mx) this).LIZJ.LJIJI(0.4f, 0.4f, 0.4f, 1.03f, -0.01f, 1.4f);
        ((05mx) this).LIZJ.LIZLLL(21.0f, 43.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.35f);
        ((05mx) this).LIZJ.LJIJI(0.53f, 0.0f, 0.84f, 0.55f, 0.52f, 0.94f);
        ((05mx) this).LIZJ.LJIJJ(-6.16f, 7.74f);
        ((05mx) this).LIZJ.LJJ(0.94f, -1.42f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-6.16f, -7.74f);
        ((05mx) this).LIZJ.LJIJI(-0.32f, -0.4f, -0.01f, -0.94f, 0.52f, -0.94f);
        ((05mx) this).LIZJ.LJIILIIL(39.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(19.0f, 14.0f);
        05rh.ga(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
