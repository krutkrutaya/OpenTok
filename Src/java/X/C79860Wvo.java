package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79860Wvo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79860Wvo() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 19.5f);
        ((05mx) this).LIZJ.LJIJI(0.46f, 0.0f, 0.93f, 0.5f, 1.0f, 1.0f);
        ((05mx) this).LIZJ.LJIJJ(0.18f, 1.05f);
        ((05mx) this).LIZJ.LJIJI(0.5f, 2.82f, 1.82f, 10.3f, 1.82f, 11.95f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.0f, -1.6f, 3.0f, -3.0f, 3.0f);
        ((05mx) this).LIZJ.LJJIJ(-3.0f, -1.0f, -3.0f, -3.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.66f, 1.32f, -9.13f, 1.82f, -11.94f);
        ((05mx) this).LIZJ.LJIILL(23.0f, 20.5f);
        ((05mx) this).LIZJ.LJIJI(0.07f, -0.5f, 0.54f, -1.0f, 1.0f, -1.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 13.5f);
        05rh.ii(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(18.47f, 12.61f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, -3.28f, 2.3f);
        ((05mx) this).LIZJ.LJJ(2.0f, 3.28f, -2.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(14.13f, 20.4f);
        ((05mx) this).LIZJ.LJJI(2.0f, -3.76f, -1.36f);
        ((05mx) this).LIZJ.LJIL(2.0f, 3.76f, 1.37f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(32.8f, 14.9f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, -3.27f, -2.29f);
        ((05mx) this).LIZJ.LJJ(2.0f, 3.28f, 2.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.87f, 20.4f);
        ((05mx) this).LIZJ.LJJI(2.0f, 3.76f, -1.36f);
        ((05mx) this).LIZJ.LJIL(2.0f, -3.76f, 1.37f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.O8(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
