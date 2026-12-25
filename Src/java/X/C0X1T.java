package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1T extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X1T() {
        05rh.g6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZ(14.0f, 24.87f, 44.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.6f);
        05rh.qa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 39.44f, 4.0f, 37.76f, 4.0f, 34.4f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(12.04f, 2.56f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.54f, 0.84f);
        ((05mx) this).LIZJ.LJJIJIIJI(14.34f);
        ((05mx) this).LIZJ.LJIL(1.0f, 1.54f, 0.84f);
        ((05mx) this).LIZJ.LJIILL(27.2f, 25.0f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.0f, -1.68f);
        ((05mx) this).LIZJ.LJIJJ(-11.15f, -7.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Oj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Ag(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
