package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72600Wk6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72600Wk6() {
        05rh.ab(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(24.0f, 13.0f);
        r6.LJIJI(1.5f, 0.0f, 1.21f, 5.2f, 3.5f, 7.5f);
        r6.LJIJI(2.3f, 2.29f, 7.5f, 2.0f, 7.5f, 3.5f);
        r6.LJJIJ(-5.2f, 1.21f, -7.5f, 3.5f);
        r6.LJIJI(-2.29f, 2.3f, -2.0f, 7.5f, -3.5f, 7.5f);
        r6.LJJIJ(-1.21f, -5.2f, -3.5f, -7.5f);
        r6.LJIJI(-2.3f, -2.29f, -7.5f, -2.0f, -7.5f, -3.5f);
        r6.LJJIJ(5.2f, -1.21f, 7.5f, -3.5f);
        r6.LJIJI(2.29f, -2.3f, 2.0f, -7.5f, 3.5f, -7.5f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
