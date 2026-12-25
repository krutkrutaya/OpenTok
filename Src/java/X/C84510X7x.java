package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84510X7x extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84510X7x() {
        05rh.Fr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(15.5f, 38.0f);
        05rh.k(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 41.5f);
        ((05mx) this).LIZJ.LJJIFFI(3.5f, 7.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(3.5f, -7.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(26.0f, 22.0f);
        05rh.ke(r2);
        05rh.Sr(r2);
        05rh.v2(r2);
        r2.LJJIJIIJI(13.0f);
        05rh.Sg(r2);
        05rh.O(r2);
        r2.LJIIZILJ(19.0f, 22.0f);
        05rh.ke(r2);
        05rh.ck(r2);
        05rh.v2(r2);
        05rh.ei(r2);
        05rh.Sg(r2);
        05rh.O(r2);
        r2.LJIIZILJ(32.0f, 12.0f);
        05rh.v2(r2);
        05rh.we(r2);
        r2.LJJIJIIJI(-9.0f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
