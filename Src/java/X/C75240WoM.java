package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75240WoM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75240WoM() {
        ((05mx) this).LIZJ.LJIIZILJ(43.5f, 21.0f);
        ((05mx) this).LIZJ.LJJIFFI(7.5f, -15.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(7.5f, 15.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJI(4.5f, -9.0f, 0.0f);
        ((05mx) this).LIZJ.LJIL(4.5f, 9.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(13.5f, 6.0f);
        r4.LIZ(7.5f, 6.0f, 13.5f);
        r4.LJJIJIIJI(30.0f);
        r4.LJIL(7.5f, 7.5f, 7.5f);
        r4.LJJIIJ(6.47f);
        r4.LJIJJ(-0.2f, 0.73f);
        r4.LJIL(7.5f, 5.3f, 9.19f);
        r4.LJIJJ(25.82f, 6.92f);
        r4.LJIL(7.5f, 9.18f, -5.3f);
        r4.LJIILL(67.0f, 36.71f);
        r4.LJIL(7.5f, -5.3f, -9.19f);
        r4.LJIILL(51.0f, 24.67f);
        r4.LJJIJLIJ(13.5f);
        r4.LIZ(7.5f, 43.5f, 6.0f);
        r4.LJJIIJ(-30.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(51.0f, 27.78f);
        r4.LJIJJ(9.9f, 2.65f);
        r4.LJJ(4.5f, 3.19f, 5.51f);
        r4.LJIJJ(-6.92f, 25.82f);
        r4.LJJ(4.5f, -5.5f, 3.18f);
        r4.LJIJJ(-25.82f, -6.92f);
        r4.LJJ(4.5f, -3.18f, -5.51f);
        r4.LJIJJ(0.4f, -1.51f);
        r4.LJIILIIL(43.5f);
        r4.LJIL(7.5f, 7.5f, -7.5f);
        r4.LJJIJLIJ(27.78f);
        r4.LJIIIZ();
        r4.LJIIZILJ(9.0f, 13.5f);
        r4.LIZIZ(4.5f, 13.5f, 9.0f);
        r4.LJJIIJ(30.0f);
        r4.LJJ(4.5f, 4.5f, 4.5f);
        r4.LJJIJIIJI(30.0f);
        r4.LJJ(4.5f, -4.5f, 4.5f);
        r4.LJJIIJ(-2.38f);
        r4.LJIILL(23.0f, 29.87f);
        r4.LJIL(6.0f, -8.48f, 0.0f);
        r4.LJIILL(9.0f, 35.37f);
        r4.LJJIJLIJ(13.5f);
        r4.LJIIIZ();
        r4.LJIIZILJ(20.87f, 32.0f);
        r4.LJIJJ(16.0f, 16.0f);
        r4.LJIILIIL(13.5f);
        r4.LIZIZ(4.5f, 9.0f, 43.5f);
        r4.LJJIJIIJI(-3.88f);
        r4.LJIILL(16.63f, 32.0f);
        05rh.N7(r4);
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
