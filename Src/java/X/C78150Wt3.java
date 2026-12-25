package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78150Wt3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78150Wt3() {
        ((05mx) this).LIZJ.LJJIIZ(20.6f, 7.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.52f, -3.52f);
        ((05mx) this).LIZJ.LJJ(0.8f, 0.0f, -1.13f);
        ((05mx) this).LIZJ.LJIJJ(1.7f, -1.7f);
        ((05mx) this).LIZJ.LJJ(0.8f, 1.13f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(8.0f, 8.01f);
        ((05mx) this).LIZJ.LJJ(0.8f, 0.0f, 1.13f);
        ((05mx) this).LIZJ.LJIJJ(-8.0f, 8.02f);
        ((05mx) this).LIZJ.LJJ(0.8f, -1.13f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.7f, -1.7f);
        ((05mx) this).LIZJ.LJJ(0.8f, 0.0f, -1.13f);
        ((05mx) this).LIZJ.LJIILL(21.06f, 11.0f);
        ((05mx) this).LIZJ.LJIILIIL(11.5f);
        ((05mx) this).LIZJ.LJIL(5.5f, 0.0f, 11.0f);
        ((05mx) this).LIZJ.LJJIIJ(25.0f);
        ((05mx) this).LIZJ.LJJ(9.5f, 0.0f, 19.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.77f);
        ((05mx) this).LIZJ.LJJIFFI(7.5f, 0.28f, -4.0f);
        ((05mx) this).LIZJ.LJIILIIL(36.5f);
        ((05mx) this).LIZJ.LJJI(5.5f, 0.0f, -11.0f);
        ((05mx) this).LIZJ.LJJIIJ(-25.0f);
        ((05mx) this).LIZJ.LJJIFFI(9.5f, 0.0f, -19.0f);
        ((05mx) this).LIZJ.LJJIIJ(9.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-7.4f, 31.5f);
        ((05mx) this).LIZJ.LJJI(3.5f, -7.0f, 0.0f);
        ((05mx) this).LIZJ.LJIL(3.5f, 7.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(38.5f, 16.7f);
        05rh.j1(r2);
        r2.LJJIIZ(0.0f, -4.0f);
        r2.LJJIFFI(3.5f, 0.0f, -7.0f);
        r2.LJJ(3.5f, 0.0f, 7.0f);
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
