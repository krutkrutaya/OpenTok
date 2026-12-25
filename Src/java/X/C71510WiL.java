package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71510WiL extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C71510WiL() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.Uc(r12);
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-13722625);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r6 = new 05nN();
        this.LJIIIIZZ = r6;
        r6.LJIIZILJ(14.0f, 24.0f);
        r6.LJJIFFI(2.5f, 5.0f, 0.0f);
        r6.LJJ(2.5f, -5.0f, 0.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(21.5f, 24.0f);
        r6.LJJIFFI(2.5f, 5.0f, 0.0f);
        r6.LJJ(2.5f, -5.0f, 0.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(31.5f, 21.5f);
        r6.LJJI(2.5f, 0.0f, 5.0f);
        r6.LJIL(2.5f, 0.0f, -5.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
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
