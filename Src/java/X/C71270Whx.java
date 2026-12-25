package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71270Whx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71270Whx() {
        ((05mx) this).LIZJ.LJIIZILJ(21.87f, 24.96f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.98f);
        ((05mx) this).LIZJ.LJIJJ(1.7f, -0.1f);
        ((05mx) this).LIZJ.LJIJI(2.22f, -0.08f, 3.69f, -1.29f, 3.69f, -3.13f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.84f, -1.25f, -2.85f, -3.17f, -2.85f);
        ((05mx) this).LIZJ.LJIJI(-1.86f, 0.0f, -3.36f, 0.9f, -3.7f, 2.94f);
        ((05mx) this).LIZJ.LJIJJ(-4.09f, -0.67f);
        ((05mx) this).LIZJ.LJIJI(0.52f, -3.75f, 3.6f, -5.94f, 8.12f, -5.94f);
        ((05mx) this).LIZJ.LJIJI(4.27f, 0.0f, 7.28f, 2.52f, 7.28f, 6.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.12f, -2.07f, 5.36f, -5.3f, 5.97f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.36f);
        ((05mx) this).LIZJ.LJJIIJ(-4.53f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(21.17f, 29.39f);
        ((05mx) this).LIZJ.LJJ(2.83f, 2.92f, -2.88f);
        ((05mx) this).LIZJ.LJJ(2.8f, 2.89f, 2.88f);
        ((05mx) this).LIZJ.LJJ(2.8f, -2.89f, 2.84f);
        ((05mx) this).LIZJ.LJJ(2.83f, -2.92f, -2.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.u1(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
