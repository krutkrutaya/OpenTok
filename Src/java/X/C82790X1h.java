package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82790X1h extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82790X1h() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 5.0f);
        05rh.N5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(26.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, 6.0f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(19.78f);
        ((05mx) this).LIZJ.LJJ(10.93f, -1.6f, -4.0f);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.Dq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(11.0f);
        05rh.w4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(30.0f);
        05rh.Do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(15.41f);
        ((05mx) this).LIZJ.LJIJI(1.48f, 0.42f, 2.84f, 1.15f, 4.0f, 2.1f);
        ((05mx) this).LIZJ.LJJIJLIJ(11.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, -6.0f, -6.0f);
        05rh.Fq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(3.0f, 19.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(15.0f);
        05rh.LIZ(((05mx) this).LIZJ);
        05rh.u8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-1.0f, 8.0f);
        05rh.Fb(((05mx) this).LIZJ);
        05rh.am(((05mx) this).LIZJ);
        05rh.uj(((05mx) this).LIZJ);
        05rh.g5(((05mx) this).LIZJ);
        05rh.e7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(38.0f, 45.0f);
        05rh.P7(r4);
        r4.LJJIIZ(4.14f, -9.44f);
        05rh.LLJILLL(r4);
        r4.LJIJJ(-0.28f, -0.28f);
        05rh.qn(r4);
        r4.LJIILL(37.0f, 37.3f);
        r4.LJIJJ(-1.44f, -1.44f);
        05rh.qn(r4);
        r4.LJIJJ(-0.28f, 0.28f);
        05rh.Gb(r4);
        r4.LJIJJ(2.43f, 2.43f);
        05rh.LIZIZ(r4);
        r4.LJIJJ(4.43f, -4.43f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-15998821);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
