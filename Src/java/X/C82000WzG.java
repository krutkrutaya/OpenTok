package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82000WzG extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82000WzG() {
        ((05mx) this).LIZJ.LJIIZILJ(26.0f, 43.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        05rh.Ug(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(2.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(38.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(16.97f, 37.0f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(14.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(11.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(1.97f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(26.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(8.0f, 29.35f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(5.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(19.0f);
        05rh.v2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(10.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(31.0f, 11.0f);
        05rh.i5(r3);
        r3.LJIIZILJ(31.0f, 19.0f);
        05rh.i5(r3);
        r3.LJIIZILJ(31.0f, 27.0f);
        05rh.i5(r3);
        r3.LJIIZILJ(31.0f, 35.0f);
        05rh.i5(r3);
        r3.LJIIZILJ(40.0f, 19.0f);
        05rh.i5(r3);
        r3.LJIIZILJ(40.0f, 27.0f);
        05rh.i5(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        paint.setAlpha(178);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
