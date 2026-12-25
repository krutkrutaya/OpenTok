package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13970UUp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13970UUp() {
        05rh.jk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(5.0f, 43.5f);
        r6.LJIJI(0.55f, 0.0f, 1.0f, -0.45f, 1.02f, -1.0f);
        r6.LJIJI(0.18f, -4.33f, 1.56f, -7.46f, 3.6f, -9.53f);
        r6.LJIJI(2.2f, -2.23f, 5.4f, -3.47f, 9.38f, -3.47f);
        r6.LJIJI(2.54f, 0.0f, 4.76f, 0.5f, 6.6f, 1.45f);
        r6.LJIJJ(0.85f, -0.74f);
        r6.LJJ(4.47f, 3.68f, -1.06f);
        r6.LJIIJ(27.14f, 26.7f, 23.27f, 25.5f, 19.0f, 25.5f);
        05rh.Tl(r6);
        r6.LJIIZILJ(45.85f, 26.03f);
        r6.LJIJJ(-1.69f, -1.06f);
        r6.LJIL(1.0f, -1.38f, 0.32f);
        r6.LJIJJ(-8.04f, 12.87f);
        r6.LJIJJ(-4.57f, -5.22f);
        r6.LJIL(1.0f, -1.41f, -0.1f);
        r6.LJIJJ(-1.51f, 1.32f);
        r6.LJIL(1.0f, -0.09f, 1.41f);
        r6.LJIJJ(6.34f, 7.25f);
        r6.LJIL(1.99f, 3.2f, -0.26f);
        r6.LJIJJ(9.47f, -15.15f);
        r6.LJIL(1.0f, -0.32f, -1.38f);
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
