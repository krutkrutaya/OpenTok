package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78960WuM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78960WuM() {
        ((05mx) this).LIZJ.LJJIIZ(31.41f, 22.59f);
        ((05mx) this).LIZJ.LJIJJ(-9.29f, -9.3f);
        05rh.nc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(27.17f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(-7.88f, 7.88f);
        05rh.Km(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(9.3f, -9.3f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.0f, -2.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.ab(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
