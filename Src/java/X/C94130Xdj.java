package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94130Xdj extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C94130Xdj() {
        05rh.ji(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(34.33f, 33.7f);
        r8.LJJ(1.5f, 2.02f, 2.23f);
        r8.LJIJJ(-1.54f, 1.4f);
        r8.LJJIIJ(8.83f);
        r8.LJJ(1.5f, 0.0f, 3.0f);
        r8.LJIILIIL(34.8f);
        r8.LJIJJ(1.54f, 1.39f);
        r8.LJJ(1.5f, -2.02f, 2.22f);
        r8.LJIJJ(-3.76f, -3.42f);
        r8.LJIJI(-1.0f, -0.91f, -1.0f, -2.49f, 0.0f, -3.4f);
        r8.LJIJJ(3.76f, -3.41f);
        r8.LJIIIZ();
        r8.LJIIZILJ(40.84f, 23.31f);
        r8.LJJ(1.5f, 2.12f, -0.1f);
        r8.LJIJJ(3.75f, 3.42f);
        r8.LJIJI(1.0f, 0.9f, 1.0f, 2.49f, 0.0f, 3.4f);
        r8.LJIJJ(-3.75f, 3.41f);
        r8.LJJIFFI(1.5f, -2.02f, -2.22f);
        r8.LJIJJ(1.54f, -1.4f);
        r8.LJJIIJ(-8.83f);
        r8.LJJ(1.5f, 0.0f, -3.0f);
        r8.LJJIIJ(8.83f);
        r8.LJIJJ(-1.54f, -1.39f);
        r8.LJJ(1.5f, -0.1f, -2.12f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.Ri(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
