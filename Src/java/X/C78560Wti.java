package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78560Wti extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78560Wti() {
        05rh.lo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(17.0f, 23.0f);
        05rh.LJ(r4);
        r4.LJIIZILJ(31.0f, 23.0f);
        r4.LJIJI(-1.66f, 0.0f, -3.0f, -1.8f, -3.0f, -4.0f);
        r4.LJJIJ(1.34f, -4.0f, 3.0f, -4.0f);
        r4.LJJIJ(3.0f, 1.8f, 3.0f, 4.0f);
        r4.LJJIJ(-1.34f, 4.0f, -3.0f, 4.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(16.0f, 28.34f);
        r4.LJIJI(0.0f, 3.13f, 3.58f, 7.66f, 8.0f, 7.66f);
        r4.LJJIJ(8.0f, -4.53f, 8.0f, -7.66f);
        r4.LJIJI(0.0f, -3.12f, -16.0f, -3.12f, -16.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
