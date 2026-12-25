package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0RAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAK extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0RAK() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 12.0f);
        05rh.Do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(9.0f);
        ((05mx) this).LIZJ.LJIJJ(7.2f, 5.4f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.4f, 3.2f);
        ((05mx) this).LIZJ.LJIJJ(-8.0f, -6.0f);
        ((05mx) this).LIZJ.LIZIZ(2.0f, 22.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(14.0f);
        05rh.g(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.op(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
