package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80210WwN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80210WwN() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-411877);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(37.81f, 8.42f);
        r5.LJJIJIIJI(24.2f);
        r5.LJJIFFI(5.69f, -5.69f, -5.68f);
        r5.LJJIIJ(2.93f);
        r5.LJJIJLIJ(12.67f);
        r5.LJIJJ(-15.93f, 2.07f);
        r5.LJJIJIIJI(20.32f);
        r5.LJJIFFI(5.69f, -5.68f, -5.68f);
        r5.LJJIIJ(2.92f);
        r5.LJJIJLIJ(11.0f);
        r5.LJIJI(0.0f, -0.4f, 0.3f, -0.75f, 0.7f, -0.8f);
        r5.LJIILL(36.9f, 7.6f);
        r5.LJIJI(0.5f, -0.06f, 0.92f, 0.32f, 0.92f, 0.8f);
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
