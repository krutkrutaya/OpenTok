package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80750WxF extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80750WxF() {
        05rh.Go(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(33.5f, 9.0f);
        r8.LJIJI(2.8f, 0.0f, 4.2f, 0.0f, 5.27f, 0.54f);
        r8.LJJ(5.0f, 2.19f, 2.19f);
        r8.LJIJI(0.54f, 1.07f, 0.54f, 2.47f, 0.54f, 5.27f);
        r8.LJJIJIIJI(9.0f);
        05rh.sr(r8);
        r8.LJIIJ(37.7f, 34.0f, 36.3f, 34.0f, 33.5f, 34.0f);
        r8.LJJIIJ(-7.0f);
        r8.LJJIJIIJI(3.33f);
        r8.LJJIIJ(5.83f);
        r8.LJIJI(0.46f, 0.0f, 0.84f, 0.38f, 0.84f, 0.84f);
        r8.LJJIJIIJI(1.66f);
        r8.LJIJI(0.0f, 0.46f, -0.38f, 0.84f, -0.84f, 0.84f);
        r8.LJIILIIL(15.67f);
        r8.LJJ(0.83f, -0.84f, -0.84f);
        r8.LJJIJIIJI(-1.66f);
        r8.LJIJI(0.0f, -0.46f, 0.38f, -0.84f, 0.84f, -0.84f);
        r8.LJJIIJ(5.83f);
        r8.LJJIJLIJ(34.0f);
        r8.LJJIIJ(-7.0f);
        r8.LJIJI(-2.8f, 0.0f, -4.2f, 0.0f, -5.27f, -0.54f);
        r8.LJJ(5.0f, -2.19f, -2.19f);
        r8.LJIIJ(6.5f, 30.2f, 6.5f, 28.8f, 6.5f, 26.0f);
        r8.LJJIJIIJI(-9.0f);
        r8.LJIJI(0.0f, -2.8f, 0.0f, -4.2f, 0.54f, -5.27f);
        r8.LJJ(5.0f, 2.19f, -2.19f);
        r8.LJIIJ(10.3f, 9.0f, 11.7f, 9.0f, 14.5f, 9.0f);
        r8.LJJIIJ(19.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(-12.0f, 6.38f);
        r8.LJIL(1.0f, -1.5f, 0.86f);
        r8.LJJIJIIJI(10.52f);
        r8.LJIL(1.0f, 1.5f, 0.86f);
        r8.LJIJJ(9.02f, -5.25f);
        r8.LJIL(1.0f, 0.0f, -1.73f);
        r8.LJIJJ(-9.02f, -5.26f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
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
