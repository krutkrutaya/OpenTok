package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X0Z extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X0Z() {
        05rh.r3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(47.15f, 33.3f);
        05rh.x0(r2);
        r2.LJIJJ(-7.91f, 7.92f);
        05rh.z0(r2);
        r2.LJIJJ(-4.92f, -4.92f);
        05rh.Hb(r2);
        r2.LJIJJ(3.5f, 3.5f);
        r2.LJIJJ(6.5f, -6.5f);
        05rh.kg(r2);
        r2.LJIJJ(1.41f, 1.42f);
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
