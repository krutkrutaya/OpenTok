package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83020X2e extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83020X2e() {
        05rh.Eb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJJIIZ(34.83f, 3.59f);
        r8.LJIJJ(9.3f, 9.29f);
        r8.LJJ(3.0f, 0.0f, 4.24f);
        r8.LJIJJ(-9.3f, 9.3f);
        05rh.z0(r8);
        r8.LJIILL(30.59f, 25.0f);
        r8.LJJ(2.0f, 0.0f, -2.83f);
        r8.LJIILL(34.76f, 18.0f);
        r8.LJIILIIL(7.0f);
        05rh.Dq(r8);
        05rh.Id(r8);
        r8.LJJIIJ(27.76f);
        r8.LJIJJ(-4.17f, -4.17f);
        r8.LJJ(2.0f, 0.0f, -2.83f);
        r8.LJIILL(32.0f, 3.59f);
        05rh.x6(r8);
        r8.LJIIIZ();
        r8.LJJIIZ(-3.54f, 3.53f);
        05rh.LLZLLLL(r8);
        r8.LJIILL(37.17f, 17.0f);
        05rh.bd(r8);
        r8.LJJIIJ(30.17f);
        r8.LJIILL(31.3f, 7.12f);
        r8.LJIIIZ();
        r8.LJIIZILJ(16.71f, 42.3f);
        r8.LJIJJ(0.7f, 0.71f);
        r8.LJIILL(16.0f, 44.41f);
        05rh.z0(r8);
        r8.LJIJJ(-9.3f, -9.29f);
        r8.LJJ(3.0f, 0.0f, -4.24f);
        r8.LJIJJ(9.3f, -9.3f);
        05rh.x6(r8);
        r8.LJIILL(17.41f, 23.0f);
        05rh.R(r8);
        r8.LJIILL(13.24f, 30.0f);
        r8.LJIILIIL(41.0f);
        05rh.g7(r8);
        r8.LJIILIIL(13.24f);
        r8.LJIJJ(4.17f, 4.17f);
        r8.LJIJJ(-0.7f, 0.7f);
        r8.LJIILL(10.83f, 35.0f);
        r8.LJIILIIL(41.0f);
        05rh.LIZ(r8);
        r8.LJIILIIL(10.83f);
        r8.LJIJJ(5.88f, -5.88f);
        05rh.g1(r8);
        r8.LJIJJ(-9.3f, 9.3f);
        r8.LJIL(2.0f, 0.0f, 2.82f);
        r8.LJIJJ(9.3f, 9.3f);
        05rh.f5(r8);
        r8.LJIJJ(1.42f, -1.42f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, 0.0f);
        r8.LJIJJ(0.7f, 0.71f);
        r8.LJIL(2.0f, 0.0f, -2.83f);
        r8.LJIJJ(-0.7f, 0.7f);
        05rh.x0(r8);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(30);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
