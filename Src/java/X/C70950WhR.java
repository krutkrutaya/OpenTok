package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70950WhR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70950WhR() {
        05rh.LJJJJLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(70.5f, 40.5f);
        r4.LJIL(19.5f, -12.64f, -18.26f);
        r4.LJIL(18.0f, -31.3f, -6.62f);
        r4.LIZ(13.5f, 9.4f, 31.78f);
        r4.LIZ(15.0f, 16.5f, 60.0f);
        r4.LJIILIIL(51.0f);
        r4.LJIL(19.5f, 19.5f, -19.5f);
        r4.LJIIIZ();
        r4.LJIIZILJ(54.97f, 23.03f);
        r4.LJIJJ(0.4f, 1.48f);
        r4.LJIJJ(1.44f, 0.54f);
        r4.LIZIZ(16.5f, 51.0f, 57.0f);
        r4.LJIILIIL(16.5f);
        r4.LJJ(12.0f, -5.68f, -22.58f);
        r4.LJIJJ(2.06f, -1.1f);
        r4.LJIJJ(-0.57f, -2.26f);
        r4.LJJ(10.53f, 13.34f, -12.58f);
        r4.LJIJJ(1.94f, 0.61f);
        r4.LJIJJ(1.29f, -1.57f);
        r4.LJJ(15.0f, 26.1f, 5.52f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
