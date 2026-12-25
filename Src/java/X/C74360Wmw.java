package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74360Wmw extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74360Wmw() {
        05rh.r3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r12 = new 05nN();
        this.LJFF = r12;
        r12.LJIIZILJ(45.85f, 33.61f);
        r12.LJIJI(0.36f, 0.37f, 0.36f, 0.97f, 0.0f, 1.34f);
        r12.LJIJJ(-3.62f, 3.61f);
        r12.LJIJJ(3.62f, 3.62f);
        r12.LJIJI(0.36f, 0.36f, 0.36f, 0.96f, 0.0f, 1.33f);
        r12.LJIJJ(-1.34f, 1.34f);
        r12.LJJ(0.94f, -1.33f, 0.0f);
        r12.LJIJJ(-3.62f, -3.62f);
        r12.LJIJJ(-3.61f, 3.62f);
        r12.LJJ(0.94f, -1.34f, 0.0f);
        r12.LJIJJ(-1.33f, -1.34f);
        r12.LJJ(0.94f, 0.0f, -1.33f);
        r12.LJIJJ(3.61f, -3.62f);
        r12.LJIJJ(-3.61f, -3.61f);
        r12.LJJ(0.94f, 0.0f, -1.34f);
        r12.LJIJJ(1.33f, -1.33f);
        r12.LJJ(0.94f, 1.34f, 0.0f);
        r12.LJIJJ(3.61f, 3.61f);
        r12.LJIJJ(3.62f, -3.61f);
        r12.LJJ(0.94f, 1.33f, 0.0f);
        r12.LJIJJ(1.34f, 1.33f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
