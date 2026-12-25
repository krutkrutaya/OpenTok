package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74000WmM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74000WmM() {
        ((05mx) this).LIZJ.LJIIZILJ(36.5f, 15.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.35f, -0.01f, 0.7f, -0.04f, 1.03f);
        ((05mx) this).LIZJ.LIZ(16.0f, 18.45f, 26.2f);
        ((05mx) this).LIZJ.LIZLLL(12.5f, 36.5f, 15.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(46.46f, 32.25f);
        r4.LJJIFFI(12.5f, -25.0f, 0.0f);
        r4.LJJ(12.5f, 25.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(8.62f, 20.98f);
        r4.LJJI(12.5f, 12.83f, 21.34f);
        r4.LJJ(15.94f, -3.91f, -12.13f);
        r4.LJJ(16.56f, -8.92f, -9.2f);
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
