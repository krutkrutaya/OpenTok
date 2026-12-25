package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91030XWz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C91030XWz() {
        05rh.Pq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(5.69f, 6.26f);
        ((05mx) this).LIZJ.LJJ(0.82f, 1.55f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(1.42f, 4.4f);
        ((05mx) this).LIZJ.LJIJI(0.12f, 0.33f, 0.43f, 0.56f, 0.78f, 0.56f);
        ((05mx) this).LIZJ.LJJIIJ(4.62f);
        ((05mx) this).LIZJ.LJIJI(0.79f, 0.0f, 1.12f, 1.01f, 0.48f, 1.48f);
        ((05mx) this).LIZJ.LJIJJ(-3.73f, 2.7f);
        ((05mx) this).LIZJ.LJIL(0.82f, -0.3f, 0.92f);
        ((05mx) this).LIZJ.LJIJJ(1.43f, 4.39f);
        ((05mx) this).LIZJ.LJJ(0.82f, -1.26f, 0.92f);
        ((05mx) this).LIZJ.LJIJJ(-3.73f, -2.71f);
        ((05mx) this).LIZJ.LJIL(0.81f, -0.97f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.73f, 2.7f);
        ((05mx) this).LIZJ.LJJ(0.82f, -1.26f, -0.91f);
        ((05mx) this).LIZJ.LJIJJ(1.42f, -4.39f);
        ((05mx) this).LIZJ.LJIJI(0.1f, -0.33f, 0.0f, -0.7f, -0.3f, -0.91f);
        ((05mx) this).LIZJ.LJIJJ(-3.73f, -2.71f);
        ((05mx) this).LIZJ.LJJ(0.82f, 0.48f, -1.48f);
        ((05mx) this).LIZJ.LJJIIJ(4.62f);
        ((05mx) this).LIZJ.LJIJI(0.36f, 0.0f, 0.67f, -0.23f, 0.77f, -0.57f);
        ((05mx) this).LIZJ.LJIJJ(1.44f, -4.39f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.LJJJJI(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
