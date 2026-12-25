package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67610Wc3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67610Wc3() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16733196);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(10.25f, 23.04f);
        r7.LJIJI(0.0f, -6.39f, 6.17f, -11.25f, 13.75f, -11.25f);
        r7.LJJIJ(13.75f, 4.86f, 13.75f, 11.25f);
        r7.LJIJI(0.0f, 3.52f, -2.0f, 6.71f, -4.58f, 9.25f);
        r7.LJJ(27.22f, -8.83f, 5.68f);
        r7.LJJ(0.94f, -1.28f, -0.87f);
        r7.LJJIJIIJI(-3.15f);
        r7.LJIJI(-7.1f, -0.36f, -12.81f, -4.76f, -12.81f, -10.91f);
        r7.LJIIIZ();
        r7.LJJIIZ(7.5f, 2.19f);
        r7.LJJI(1.88f, 0.0f, -3.76f);
        r7.LJIL(1.88f, 0.0f, 3.76f);
        r7.LJIIIZ();
        r7.LJJIIZ(6.25f, 0.0f);
        r7.LJJI(1.88f, 0.0f, -3.76f);
        r7.LJIL(1.88f, 0.0f, 3.76f);
        r7.LJIIIZ();
        r7.LJJIIZ(8.13f, -1.88f);
        r7.LJJIFFI(1.88f, -3.76f, 0.0f);
        r7.LJJ(1.88f, 3.76f, 0.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
