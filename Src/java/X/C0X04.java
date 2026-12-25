package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X04 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X04() {
        05rh.jk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(5.0f, 43.5f);
        r10.LJIJI(0.55f, 0.0f, 1.0f, -0.45f, 1.02f, -1.0f);
        r10.LJIJI(0.18f, -4.33f, 1.56f, -7.46f, 3.6f, -9.53f);
        r10.LJIJI(2.2f, -2.23f, 5.4f, -3.47f, 9.38f, -3.47f);
        r10.LJIJI(2.77f, 0.0f, 5.16f, 0.6f, 7.1f, 1.72f);
        r10.LJJ(4.5f, -0.14f, -4.5f);
        r10.LIZ(19.17f, 19.0f, 25.5f);
        05rh.Tl(r10);
        r10.LJIIZILJ(29.22f, 28.14f);
        r10.LJIJJ(1.42f, -1.42f);
        05rh.t8(r10);
        r10.LJIILL(37.0f, 31.67f);
        r10.LJIJJ(4.95f, -4.95f);
        05rh.kg(r10);
        r10.LJIJJ(1.41f, 1.42f);
        05rh.Eq(r10);
        r10.LJIJJ(-4.95f, 4.95f);
        r10.LJIJJ(4.95f, 4.95f);
        05rh.x0(r10);
        r10.LJIJJ(-1.4f, 1.41f);
        r10.LJJ(1.0f, -1.43f, 0.0f);
        r10.LJIILL(37.0f, 37.33f);
        r10.LJIJJ(-4.95f, 4.95f);
        r10.LJJ(1.0f, -1.4f, 0.0f);
        r10.LJIJJ(-1.43f, -1.4f);
        r10.LJJ(1.0f, 0.0f, -1.43f);
        r10.LJIJJ(4.95f, -4.95f);
        r10.LJIJJ(-4.95f, -4.95f);
        r10.LJJ(1.0f, 0.0f, -1.4f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
