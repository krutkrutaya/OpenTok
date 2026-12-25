package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70170WgB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70170WgB() {
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 28.8f);
        ((05mx) this).LIZJ.LJJIFFI(8.0f, 0.0f, 16.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, 0.0f, -16.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(19.0f, 26.0f);
        r4.LJIJI(3.87f, 0.0f, 7.12f, 0.99f, 9.72f, 2.56f);
        r4.LIZ(10.97f, 27.69f, 44.0f);
        05rh.Oq(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
