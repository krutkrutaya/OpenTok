package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.08xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C672908xJ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C672908xJ() {
        ((05mx) this).LIZJ.LJIIZILJ(32.78f, 35.0f);
        ((05mx) this).LIZJ.LJJIFFI(11.0f, 0.0f, -22.0f);
        ((05mx) this).LIZJ.LJJ(11.0f, 0.0f, 22.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 4.22f);
        ((05mx) this).LIZJ.LJJI(15.22f, 0.0f, -30.44f);
        ((05mx) this).LIZJ.LJIL(15.22f, 0.0f, 30.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(20.43f, 10.46f);
        r6.LJIJI(0.28f, -0.23f, 0.22f, -0.68f, -0.12f, -0.8f);
        r6.LJJI(15.22f, 0.0f, 28.7f);
        r6.LJIJI(0.34f, -0.13f, 0.4f, -0.58f, 0.12f, -0.81f);
        r6.LJJ(17.67f, -2.54f, -2.59f);
        r6.LJIL(0.49f, -0.48f, -0.17f);
        r6.LJJIFFI(11.0f, 0.0f, -21.57f);
        r6.LJIJI(0.18f, 0.03f, 0.36f, -0.03f, 0.48f, -0.18f);
        r6.LJIJI(0.75f, -0.94f, 1.6f, -1.81f, 2.54f, -2.58f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
