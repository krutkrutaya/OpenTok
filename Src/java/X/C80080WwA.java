package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80080WwA extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80080WwA() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16726295);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(28.54f, 18.85f);
        r5.LJJIJIIJI(-5.24f);
        r5.LJIJI(0.0f, -1.53f, -0.82f, -2.87f, -2.04f, -3.61f);
        r5.LJIJI(-1.18f, -0.72f, -2.52f, -0.02f, -3.08f, 1.25f);
        r5.LJIILL(18.0f, 21.38f);
        r5.LJJIJIIJI(16.5f);
        r5.LJIJI(0.0f, 0.2f, 0.17f, 0.37f, 0.38f, 0.37f);
        r5.LJJIIJ(15.86f);
        r5.LJIJI(1.4f, 0.02f, 2.59f, -1.0f, 2.8f, -2.39f);
        r5.LJIJJ(1.93f, -13.4f);
        r5.LJIL(2.82f, -2.8f, -3.23f);
        r5.LJJIIJ(-7.26f);
        r5.LJJ(0.38f, -0.37f, -0.38f);
        r5.LJIIIZ();
        r5.LJIIZILJ(15.37f, 21.32f);
        r5.LJIJI(0.21f, 0.0f, 0.38f, 0.17f, 0.38f, 0.38f);
        r5.LJJIJIIJI(16.17f);
        r5.LJIJI(0.0f, 0.21f, -0.17f, 0.38f, -0.37f, 0.38f);
        r5.LJIILIIL(12.9f);
        r5.LJJ(3.15f, -3.16f, -2.77f);
        r5.LJJIJLIJ(24.25f);
        r5.LJIJI(0.21f, -1.6f, 1.57f, -2.95f, 3.16f, -2.93f);
        r5.LJJIIJ(2.46f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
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
