package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79890Wvr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79890Wvr() {
        ((05mx) this).LIZJ.LJIIZILJ(22.5f, 36.75f);
        05rh.me(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(39.0f, 33.75f);
        05rh.xh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(49.5f, 36.75f);
        05rh.me(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.f6(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
