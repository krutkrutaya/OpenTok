package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81960WzC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C81960WzC() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16726295);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(24.7f, 32.8f);
        r6.LJJ(1.0f, -1.4f, 0.0f);
        r6.LJIILL(10.73f, 20.37f);
        r6.LJJ(1.0f, 0.7f, -1.7f);
        r6.LJJIIJ(6.62f);
        r6.LJJIJLIJ(7.57f);
        05rh.Fb(r6);
        r6.LJJIIJ(9.9f);
        05rh.Tc(r6);
        r6.LJJIJIIJI(11.08f);
        r6.LJJIIJ(6.62f);
        r6.LJJ(1.0f, 0.7f, 1.71f);
        r6.LJIILL(24.7f, 32.8f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        r2.LJIIZILJ(36.46f, 35.0f);
        05rh.Tc(r2);
        05rh.h(r2);
        r2.LJIILIIL(11.54f);
        05rh.ke(r2);
        05rh.Im(r2);
        05rh.Fb(r2);
        r2.LJJIIJ(24.92f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
