package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78260WtE extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78260WtE() {
        ((05mx) this).LIZJ.LJJIIZ(31.14f, 27.36f);
        ((05mx) this).LIZJ.LJIJJ(-3.89f, 3.9f);
        ((05mx) this).LIZJ.LJIJJ(-3.67f, -3.68f);
        ((05mx) this).LIZJ.LJIJJ(3.89f, -3.89f);
        ((05mx) this).LIZJ.LJIJJ(3.67f, 3.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.64f, 20.86f);
        ((05mx) this).LIZJ.LJIJJ(-3.89f, 3.9f);
        ((05mx) this).LIZJ.LJIJJ(-3.67f, -3.68f);
        ((05mx) this).LIZJ.LJIJJ(3.89f, -3.89f);
        ((05mx) this).LIZJ.LJIJJ(3.67f, 3.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.y0(r6);
        r6.LJJIIZ(0.0f, -5.5f);
        r6.LJJ(16.5f, -13.5f, -26.0f);
        r6.LJIJJ(3.75f, 3.75f);
        r6.LJIJJ(3.89f, -3.89f);
        r6.LJIJJ(-3.77f, -3.76f);
        r6.LIZIZ(16.5f, 37.4f, 33.63f);
        r6.LJIJJ(-3.43f, -3.44f);
        r6.LJIJJ(-3.89f, 3.89f);
        r6.LJIJJ(3.42f, 3.42f);
        r6.LJIJI(-2.69f, 1.89f, -5.97f, 3.0f, -9.5f, 3.0f);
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
