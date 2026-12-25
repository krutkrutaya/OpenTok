package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3O extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C0X3O() {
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
        05nN r9 = new 05nN();
        this.LJIIIIZZ = r9;
        r9.LJIIZILJ(27.0f, 10.0f);
        r9.LJJIIJ(7.0f);
        r9.LJJIJIIJI(28.0f);
        r9.LJJIIJ(-7.0f);
        05rh.Up(r9);
        r9.LJJIIJ(7.0f);
        05rh.w2(r9);
        r9.LJJIJLIJ(10.0f);
        05rh.Jm(r9);
        r9.LJJIIJ(-7.0f);
        05rh.Up(r9);
        r9.LJIIIZ();
        r9.LJIIZILJ(14.0f, 6.0f);
        05rh.v6(r9);
        05rh.h5(r9);
        r9.LJJIIJ(2.0f);
        05rh.jg(r9);
        r9.LJJIJIIJI(-2.0f);
        r9.LJJIIJ(2.0f);
        05rh.jg(r9);
        r9.LJJIJLIJ(7.0f);
        05rh.Cf(r9);
        05rh.O(r9);
        r9.LJIIZILJ(20.0f, 6.0f);
        05rh.Up(r9);
        r9.LJJIIJ(3.0f);
        05rh.jg(r9);
        r9.LJJIJLIJ(7.0f);
        05rh.Cf(r9);
        05rh.np(r9);
        r9.LJIIZILJ(10.0f, 21.5f);
        05rh.x9(r9);
        r9.LJJIJIIJI(4.5f);
        r9.LJIIIZ();
        r9.LJIIZILJ(10.0f, 31.0f);
        05rh.LLF(r9);
        r9.LJJIJIIJI(-4.5f);
        05rh.tl(r9);
        r9.LJJIJLIJ(31.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(14.0f, 36.0f);
        05rh.tl(r9);
        05rh.LJJLIIIJLLLLLLLZ(r9);
        05rh.wh(r9);
        r9.LJJIIJ(2.0f);
        05rh.LIZ(r9);
        05rh.lp(r9);
        05rh.e7(r9);
        r9.LJIIZILJ(20.0f, 38.0f);
        05rh.Up(r9);
        r9.LJJIIJ(3.0f);
        05rh.LIZ(r9);
        05rh.np(r9);
        r9.LJIIZILJ(20.0f, 16.0f);
        r9.LJJIFFI(2.0f, 4.0f, 0.0f);
        05rh.ei(r9);
        05rh.P3(r9);
        05rh.ck(r9);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r13 = new 05nN();
        this.LJIIJ = r13;
        r13.LJIIZILJ(27.0f, 16.0f);
        r13.LJJIFFI(2.0f, 4.0f, 0.0f);
        05rh.ei(r13);
        05rh.P3(r13);
        05rh.ck(r13);
        r13.LJIIIZ();
        r13.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
    }
}
