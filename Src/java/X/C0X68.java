package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X68 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X68() {
        ((05mx) this).LIZJ.LJIIZILJ(29.0f, 18.5f);
        ((05mx) this).LIZJ.LJIL(1.5f, -3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(21.0f);
        ((05mx) this).LIZJ.LJIL(1.5f, 3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.1f, 17.0f);
        05rh.gi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(21.0f);
        ((05mx) this).LIZJ.LJJ(1.5f, -3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.5f);
        05rh.ek(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(20.3f, 17.0f);
        05rh.fk(((05mx) this).LIZJ);
        05rh.M1(((05mx) this).LIZJ);
        05rh.mr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(0.5f);
        ((05mx) this).LIZJ.LJJI(1.5f, 0.0f, -3.0f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.5f, -0.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.0f);
        05rh.dm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.47f, 30.9f);
        ((05mx) this).LIZJ.LJJIFFI(1.5f, 2.06f, -2.18f);
        ((05mx) this).LIZJ.LJIL(6.47f, 8.94f, 0.0f);
        ((05mx) this).LIZJ.LJJIFFI(1.5f, 2.06f, 2.18f);
        ((05mx) this).LIZJ.LJJ(9.47f, -13.06f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.m3(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
