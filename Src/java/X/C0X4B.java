package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4B extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4B() {
        ((05mx) this).LIZJ.LJIIZILJ(39.58f, 25.27f);
        05rh.bm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(0.15f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.0f, 2.85f);
        ((05mx) this).LIZJ.LJJIIJ(-4.07f);
        ((05mx) this).LIZJ.LJIJJ(7.61f, 7.6f);
        ((05mx) this).LIZJ.LJJ(3.0f, -4.24f, 4.25f);
        ((05mx) this).LIZJ.LJIJJ(-7.61f, -7.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.22f);
        ((05mx) this).LIZJ.LJJ(3.0f, -6.0f, -0.16f);
        ((05mx) this).LIZJ.LJJIJLIJ(28.27f);
        05rh.LJJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.31f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(4.88f, 4.88f);
        05rh.N7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(7.6f, 7.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(8.42f);
        ((05mx) this).LIZJ.LJJ(3.0f, 6.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(11.47f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.0f, 2.85f);
        ((05mx) this).LIZJ.LJIILIIL(8.43f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.0f, -2.85f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.15f);
        05rh.LJJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(4.07f);
        ((05mx) this).LIZJ.LJIJJ(-7.61f, -7.6f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, -4.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(39.58f, 26.27f);
        05rh.LLJJ(r6);
        r6.LJIILIIL(33.1f);
        r6.LJIJJ(9.31f, 9.31f);
        r6.LJJ(2.0f, -2.83f, 2.83f);
        r6.LJIJJ(-9.31f, -9.31f);
        r6.LJJIJIIJI(6.48f);
        r6.LJJ(2.0f, -4.0f, 0.0f);
        r6.LJJIJLIJ(28.27f);
        05rh.w4(r6);
        r6.LJJIIJ(11.31f);
        r6.LJIIIZ();
        r6.LJIIZILJ(5.59f, 5.59f);
        05rh.Pi(r6);
        r6.LJIJJ(9.32f, 9.31f);
        r6.LJJIJLIJ(8.41f);
        r6.LJJIFFI(2.0f, 4.0f, 0.0f);
        r6.LJJIJIIJI(11.32f);
        r6.LJJ(2.0f, -2.0f, 2.0f);
        r6.LJIILIIL(8.4f);
        r6.LJJ(2.0f, 0.0f, -4.0f);
        r6.LJJIIJ(6.49f);
        r6.LJIILL(5.59f, 8.4f);
        r6.LJJ(2.0f, 0.0f, -2.82f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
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
