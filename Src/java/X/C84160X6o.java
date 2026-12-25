package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84160X6o extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84160X6o() {
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 14.0f);
        05rh.LJJIJL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 22.0f);
        05rh.LJJIJL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 31.0f);
        05rh.Oa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(6.0f, 10.0f);
        r5.LJJ(7.0f, 7.0f, -7.0f);
        r5.LJJIIJ(22.0f);
        r5.LJJ(7.0f, 7.0f, 7.0f);
        r5.LJJIJIIJI(28.0f);
        r5.LJJ(7.0f, -7.0f, 7.0f);
        r5.LJIILIIL(13.0f);
        r5.LJJ(7.0f, -7.0f, -7.0f);
        r5.LJJIJLIJ(10.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(7.0f, -3.0f);
        05rh.J9(r5);
        r5.LJJIJIIJI(28.0f);
        05rh.mr(r5);
        r5.LJJIIJ(22.0f);
        05rh.f1(r5);
        r5.LJJIJLIJ(10.0f);
        05rh.O3(r5);
        r5.LJIILIIL(13.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
