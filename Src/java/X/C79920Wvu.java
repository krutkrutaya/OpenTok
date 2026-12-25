package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79920Wvu extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C79920Wvu() {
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
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJIIZILJ(34.73f, 11.7f);
        r4.LJIJI(0.75f, 0.71f, 0.7f, 1.9f, -0.04f, 2.63f);
        r4.LJIILL(25.0f, 24.03f);
        r4.LJIJJ(9.67f, 9.66f);
        r4.LJIJI(0.73f, 0.73f, 0.79f, 1.92f, 0.03f, 2.64f);
        r4.LJJIFFI(17.0f, 0.02f, -24.64f);
        r4.LJIIIZ();
        r4.LJIIZILJ(22.5f, 17.0f);
        05rh.xh(r4);
        r4.LJIIZILJ(38.0f, 29.0f);
        05rh.yj(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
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
