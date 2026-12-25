package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.0Wnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74890Wnn extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74890Wnn() {
        ((05mx) this).LIZJ.LJI(new RectF(0.0f, 0.0f, 48.0f, 48.0f), 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-8169473);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(26.67f, 37.8f);
        r5.LJIJI(6.34f, -3.88f, 12.0f, -9.1f, 12.0f, -16.13f);
        r5.LJIIJ(38.67f, 15.22f, 32.1f, 10.0f, 24.0f, 10.0f);
        r5.LJJIJIIJIL(9.33f, 15.22f, 9.33f, 21.67f);
        r5.LJIIJ(9.33f, 28.1f, 13.0f, 33.33f, 24.0f, 33.33f);
        r5.LJJIJIIJI(4.88f);
        r5.LJIJI(0.0f, 0.5f, 0.54f, 0.83f, 0.98f, 0.58f);
        r5.LJIL(61.5f, 1.65f, -0.97f);
        r5.LJIJJ(0.04f, -0.02f);
        r5.LJIIIZ();
        r5.LJIIZILJ(28.0f, 19.23f);
        r5.LJIJI(0.0f, 1.44f, -0.8f, 2.7f, -2.0f, 3.38f);
        r5.LJIJJ(1.0f, 4.42f);
        r5.LJIJI(0.0f, 0.53f, -0.45f, 0.97f, -1.0f, 0.97f);
        05rh.Kk(r5);
        r5.LJIJI(-0.55f, 0.0f, -1.0f, -0.44f, -1.0f, -0.97f);
        r5.LJIJJ(1.0f, -4.42f);
        r5.LJIJI(-1.2f, -0.68f, -2.0f, -1.94f, -2.0f, -3.38f);
        r5.LJIJI(0.0f, -2.15f, 1.8f, -3.9f, 4.0f, -3.9f);
        r5.LJIJI(2.21f, 0.0f, 4.0f, 1.75f, 4.0f, 3.9f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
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
