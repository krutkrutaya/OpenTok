package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X5H extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X5H() {
        ((05mx) this).LIZJ.LJIIZILJ(30.75f, 21.67f);
        ((05mx) this).LIZJ.LJIL(2.5f, 0.0f, -4.34f);
        ((05mx) this).LIZJ.LJIJJ(-9.0f, -5.2f);
        ((05mx) this).LIZJ.LIZ(2.5f, 18.0f, 14.3f);
        ((05mx) this).LIZJ.LJJIJIIJI(10.4f);
        ((05mx) this).LIZJ.LJIL(2.5f, 3.75f, 2.16f);
        ((05mx) this).LIZJ.LJIJJ(9.0f, -5.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(22.0f, 16.9f);
        ((05mx) this).LIZJ.LJIJJ(4.5f, 2.6f);
        ((05mx) this).LIZJ.LJIJJ(-4.5f, 2.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(7.0f, 11.0f);
        r7.LJJ(7.0f, 7.0f, -7.0f);
        r7.LJJIIJ(25.0f);
        05rh.Do(r7);
        r7.LJJIJIIJI(36.0f);
        r7.LJJ(2.0f, -2.0f, 2.0f);
        r7.LJIILIIL(13.5f);
        r7.LJJ(6.5f, -6.48f, -7.0f);
        r7.LJIILIIL(7.0f);
        05rh.P(r7);
        r7.LJJIIZ(4.0f, 20.5f);
        r7.LJIJI(0.77f, -0.32f, 1.61f, -0.5f, 2.5f, -0.5f);
        r7.LJIILIIL(37.0f);
        05rh.Sr(r7);
        r7.LJIILIIL(14.0f);
        05rh.J9(r7);
        r7.LJJIJIIJI(20.5f);
        r7.LJIIIZ();
        r7.LJIIZILJ(37.0f, 35.0f);
        r7.LJIILIIL(13.5f);
        r7.LJIL(2.5f, 0.0f, 5.0f);
        r7.LJIILIIL(37.0f);
        r7.LJJIJIIJI(-5.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
