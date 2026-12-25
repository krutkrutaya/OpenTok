package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71110Whh extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71110Whh() {
        ((05mx) this).LIZJ.LJIIZILJ(23.03f, 11.3f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.9f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(1.3f, 3.97f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.95f, 0.7f);
        ((05mx) this).LIZJ.LJJIIJ(4.19f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.59f, 1.8f);
        ((05mx) this).LIZJ.LJIJJ(-3.4f, 2.47f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.35f, 1.11f);
        ((05mx) this).LIZJ.LJIJJ(1.29f, 3.99f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.54f, 1.11f);
        ((05mx) this).LIZJ.LJIILL(24.57f, 24.0f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.17f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(20.0f, 26.45f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.54f, -1.11f);
        ((05mx) this).LIZJ.LJIJJ(1.3f, -3.99f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.37f, -1.11f);
        ((05mx) this).LIZJ.LJIJJ(-3.39f, -2.47f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.6f, -1.8f);
        ((05mx) this).LIZJ.LJJIIJ(4.18f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.95f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(1.3f, -3.98f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.LLILII(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
