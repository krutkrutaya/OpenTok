package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77050WrH extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C77050WrH() {
        05rh.Uc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.hk(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(25);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(35.0f, 41.0f);
        r6.LJIILIIL(13.0f);
        r6.LJJIJIIJI(-3.0f);
        r6.LJJIIJ(22.0f);
        05rh.pn(r6);
        r6.LJIIIZ();
        r6.LJIIZILJ(29.67f, 11.75f);
        r6.LJJIIZI(0.43f, 8.98f, 0.0f, 11.67f);
        r6.LJIJI(-0.44f, 2.7f, -1.31f, 4.04f, -2.63f, 6.29f);
        r6.LJJ(15.16f, -3.93f, 4.04f);
        r6.LJIJJ(-3.5f, -3.6f);
        r6.LJJIIZI(1.84f, -1.44f, 2.62f, -2.69f);
        r6.LJIL(14.6f, 1.32f, -3.59f);
        r6.LJJIIJ(-5.69f);
        r6.LJJIJLIJ(11.75f);
        r6.LJJIIJ(11.8f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-9806593);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
