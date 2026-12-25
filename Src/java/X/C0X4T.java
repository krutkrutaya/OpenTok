package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4T extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C0X4T() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.lr(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-411877);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r6 = new 05nN();
        this.LJIIIIZZ = r6;
        r6.LJIIZILJ(15.0f, 11.0f);
        05rh.ra(r6);
        r6.LJJIIJ(18.0f);
        r6.LJJ(4.0f, 4.0f, 4.0f);
        r6.LJJIJIIJI(18.0f);
        05rh.Ve(r6);
        05rh.Kk(r6);
        05rh.Mi(r6);
        05rh.Ve(r6);
        r6.LJIILIIL(11.0f);
        r6.LJJ(4.0f, -4.0f, -4.0f);
        r6.LJJIJLIJ(19.0f);
        05rh.ra(r6);
        05rh.am(r6);
        05rh.ul(r6);
        r6.LJJIIZ(22.0f, 18.0f);
        05rh.Kk(r6);
        r6.LJJIJLIJ(19.0f);
        05rh.Jm(r6);
        r6.LJIILIIL(19.0f);
        05rh.Im(r6);
        r6.LJJIIJ(18.0f);
        r6.LJJIJIIJI(18.0f);
        r6.LJIIIZ();
        r6.LJJIIZ(-21.0f, -5.66f);
        r6.LJJIJIIJI(9.32f);
        r6.LJIL(1.0f, 1.55f, 0.84f);
        r6.LJIJJ(7.16f, -4.66f);
        r6.LJIL(1.0f, 0.0f, -1.68f);
        r6.LJIJJ(-7.16f, -4.66f);
        r6.LJIL(1.0f, -1.55f, 0.84f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
