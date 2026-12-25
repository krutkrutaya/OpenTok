package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81050Wxj extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81050Wxj() {
        05rh.Go(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(10.5f, 11.5f);
        05rh.LLLLLZL(r7);
        r7.LJJIJIIJI(15.0f);
        r7.LJIL(5.0f, 5.0f, 5.0f);
        r7.LJJIIJ(18.33f);
        r7.LJIL(5.0f, 5.0f, -5.0f);
        r7.LJJIJIIJI(-5.33f);
        r7.LJIJJ(7.93f, 6.87f);
        r7.LJIJI(0.81f, 0.7f, 2.07f, 0.13f, 2.07f, -0.94f);
        r7.LJJIJLIJ(15.9f);
        r7.LJIL(1.25f, -2.07f, -0.94f);
        r7.LJIJJ(-7.93f, 6.87f);
        r7.LJJIJLIJ(16.5f);
        r7.LJIL(5.0f, -5.0f, -5.0f);
        r7.LJIILIIL(10.5f);
        r7.LJIIIZ();
        r7.LJJIIZ(15.22f, 11.67f);
        r7.LJJ(0.96f, 0.0f, 1.66f);
        r7.LJIJJ(-9.08f, 5.24f);
        r7.LJJ(0.96f, -1.44f, -0.82f);
        r7.LJJIJIIJI(-10.5f);
        r7.LJIJI(0.0f, -0.73f, 0.8f, -1.2f, 1.44f, -0.82f);
        r7.LJIJJ(9.08f, 5.24f);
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
