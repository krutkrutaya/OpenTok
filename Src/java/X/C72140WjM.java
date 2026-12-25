package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72140WjM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72140WjM() {
        ((05mx) this).LIZJ.LJJIIZ(17.78f, 17.93f);
        ((05mx) this).LIZJ.LJIJJ(-2.7f, 8.31f);
        ((05mx) this).LIZJ.LJJIIJ(5.4f);
        ((05mx) this).LIZJ.LJIJJ(-2.7f, -8.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.gj(r5);
        r5.LJJIIZ(5.09f, -3.72f);
        r5.LJIJJ(-3.66f, -11.23f);
        r5.LJIJJ(-0.98f, -2.76f);
        r5.LJJ(0.5f, 0.47f, -0.67f);
        r5.LJJIIJ(2.25f);
        r5.LJIJI(0.21f, 0.0f, 0.4f, 0.14f, 0.47f, 0.34f);
        r5.LJIJJ(5.86f, 17.72f);
        r5.LJJ(0.5f, -0.48f, 0.66f);
        r5.LJJIIJ(-2.24f);
        r5.LJJ(0.5f, -0.48f, -0.34f);
        r5.LJIJJ(-1.21f, -3.72f);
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
