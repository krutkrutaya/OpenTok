package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80770WxH extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80770WxH() {
        05rh.Go(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15483504);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(25.74f, 40.88f);
        r6.LJIIJ(33.21f, 34.28f, 39.0f, 29.14f, 39.0f, 21.3f);
        r6.LJIIJ(39.0f, 12.85f, 32.28f, 6.0f, 24.0f, 6.0f);
        r6.LJIIJ(15.72f, 6.0f, 9.0f, 12.85f, 9.0f, 21.3f);
        r6.LJIJI(0.0f, 7.84f, 5.8f, 12.97f, 13.26f, 19.58f);
        r6.LJIJJ(0.4f, 0.36f);
        r6.LJIJI(0.77f, 0.68f, 1.91f, 0.68f, 2.67f, 0.0f);
        r6.LJIJJ(0.41f, -0.36f);
        r6.LJIIIZ();
        r6.LJIIZILJ(28.54f, 14.0f);
        05rh.xh(r6);
        r6.LJJIIZ(-6.0f, 8.65f);
        r6.LJIL(0.5f, -0.49f, -0.64f);
        r6.LJIILIIL(19.0f);
        r6.LJJ(0.5f, -0.49f, -0.6f);
        r6.LJIJJ(0.41f, -2.0f);
        r6.LJJ(0.5f, 0.5f, -0.4f);
        r6.LJJIIJ(7.72f);
        r6.LJJ(0.5f, 0.48f, 0.64f);
        r6.LJIJJ(-3.08f, 10.61f);
        r6.LJIJI(-0.05f, 0.2f, 0.18f, 0.34f, 0.33f, 0.2f);
        r6.LJIJJ(2.59f, -2.33f);
        r6.LJJ(0.5f, 0.68f, 0.01f);
        r6.LJIJJ(1.57f, 1.53f);
        r6.LJIJI(0.2f, 0.2f, 0.2f, 0.54f, -0.02f, 0.73f);
        r6.LJIJJ(-3.55f, 3.08f);
        r6.LJJ(3.5f, -5.7f, -3.47f);
        r6.LJIJJ(2.1f, -7.36f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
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
