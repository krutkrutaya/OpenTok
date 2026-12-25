package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85190XAn extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C85190XAn() {
        ((05mx) this).LIZJ.LJIIZILJ(26.97f, 15.6f);
        ((05mx) this).LIZJ.LJIJI(1.89f, 0.0f, 2.83f, 0.0f, 3.55f, 0.37f);
        ((05mx) this).LIZJ.LJIJI(0.63f, 0.32f, 1.14f, 0.83f, 1.46f, 1.46f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 0.72f, 0.37f, 1.66f, 0.37f, 3.55f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.04f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.89f, 0.0f, 2.83f, -0.37f, 3.55f);
        ((05mx) this).LIZJ.LJJ(3.36f, -1.46f, 1.46f);
        ((05mx) this).LIZJ.LJIJI(-0.72f, 0.37f, -1.66f, 0.37f, -3.55f, 0.37f);
        ((05mx) this).LIZJ.LJJIIJ(-6.04f);
        ((05mx) this).LIZJ.LJIJI(-1.89f, 0.0f, -2.83f, 0.0f, -3.55f, -0.37f);
        ((05mx) this).LIZJ.LJJ(3.36f, -1.46f, -1.46f);
        ((05mx) this).LIZJ.LJIJI(-0.37f, -0.72f, -0.37f, -1.66f, -0.37f, -3.55f);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.04f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.89f, 0.0f, -2.83f, 0.37f, -3.55f);
        ((05mx) this).LIZJ.LJIJI(0.32f, -0.63f, 0.83f, -1.14f, 1.46f, -1.46f);
        ((05mx) this).LIZJ.LJIJI(0.72f, -0.37f, 1.66f, -0.37f, 3.55f, -0.37f);
        ((05mx) this).LIZJ.LJJIIJ(6.04f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.LJL(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
