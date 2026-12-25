package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2Z extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X2Z() {
        ((05mx) this).LIZJ.LJIIZILJ(4.0f, 15.6f);
        05rh.Dd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(8.56f, 6.0f, 10.24f, 6.0f, 13.6f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(17.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(36.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.4f);
        05rh.qa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 37.44f, 4.0f, 35.76f, 4.0f, 32.4f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(127);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(14.0f, 12.6f);
        05rh.Dd(r5);
        r5.LJIIJ(18.56f, 3.0f, 20.24f, 3.0f, 23.6f, 3.0f);
        r5.LJJIIJ(10.8f);
        05rh.LLFII(r5);
        r5.LJIIJ(44.0f, 7.56f, 44.0f, 9.24f, 44.0f, 12.6f);
        r5.LJJIJIIJI(22.8f);
        05rh.LJJLIIJ(r5);
        r5.LJIILIIL(23.6f);
        05rh.qa(r5);
        r5.LJIIJ(14.0f, 40.44f, 14.0f, 38.76f, 14.0f, 35.4f);
        r5.LJJIJLIJ(12.6f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(27.3f, 31.35f);
        r8.LJIJI(0.22f, -0.07f, 0.42f, -0.27f, 0.82f, -0.67f);
        r8.LJIJJ(0.56f, -0.56f);
        r8.LJIJI(0.4f, -0.4f, 0.6f, -0.6f, 0.67f, -0.83f);
        r8.LJIL(1.0f, 0.0f, -0.61f);
        r8.LJIJI(-0.07f, -0.23f, -0.27f, -0.43f, -0.67f, -0.83f);
        r8.LJIILL(26.83f, 26.0f);
        r8.LJJIIJ(9.57f);
        05rh.e9(r8);
        r8.LJJIIJ(-9.57f);
        r8.LJIJJ(1.85f, -1.85f);
        r8.LJIJI(0.4f, -0.4f, 0.6f, -0.6f, 0.67f, -0.83f);
        r8.LJIL(1.0f, 0.0f, -0.61f);
        r8.LJIJI(-0.07f, -0.23f, -0.27f, -0.43f, -0.67f, -0.83f);
        r8.LJIJJ(-0.56f, -0.56f);
        r8.LJIJI(-0.4f, -0.4f, -0.6f, -0.6f, -0.83f, -0.67f);
        r8.LJIL(1.0f, -0.61f, 0.0f);
        r8.LJIJI(-0.23f, 0.07f, -0.43f, 0.27f, -0.83f, 0.67f);
        r8.LJIJJ(-5.26f, 5.27f);
        r8.LJIL(2.0f, 0.0f, 2.82f);
        r8.LJIJJ(5.26f, 5.27f);
        r8.LJIJI(0.4f, 0.4f, 0.6f, 0.6f, 0.83f, 0.67f);
        r8.LJIL(1.0f, 0.61f, 0.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-13421773);
        paint2.setAlpha(153);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
