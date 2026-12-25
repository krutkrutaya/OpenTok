package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81840Wz0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81840Wz0() {
        ((05mx) this).LIZJ.LJIIZILJ(33.35f, 17.0f);
        ((05mx) this).LIZJ.LJIILIIL(29.0f);
        05rh.Tg(((05mx) this).LIZJ);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.0f, 2.0f);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        05rh.Tg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(5.95f);
        ((05mx) this).LIZJ.LJIJI(-5.25f, -0.48f, -8.7f, -4.6f, -9.74f, -9.6f);
        ((05mx) this).LIZJ.LJIJI(-3.36f, -0.4f, -4.76f, -3.59f, -5.2f, -5.8f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, -1.87f, 1.25f, -3.8f, 3.23f, -3.8f);
        ((05mx) this).LIZJ.LJJIIJ(0.22f);
        ((05mx) this).LIZJ.LJIIJ(5.13f, 8.42f, 10.44f, 3.0f, 18.05f, 3.0f);
        ((05mx) this).LIZJ.LJIJI(7.6f, 0.0f, 12.93f, 5.41f, 12.55f, 12.76f);
        ((05mx) this).LIZJ.LJJIIJ(0.21f);
        ((05mx) this).LIZJ.LJIJI(1.01f, 0.0f, 1.93f, 0.5f, 2.54f, 1.24f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(30.5f, 22.0f);
        05rh.Fb(r4);
        r4.LJIILIIL(42.0f);
        05rh.Do(r4);
        r4.LJJIJIIJI(10.5f);
        05rh.LJJIIZI(r4);
        r4.LJJIJIIJI(-5.67f);
        r4.LJIILL(27.83f, 40.0f);
        r4.LJJIIJ(5.67f);
        05rh.uj(r4);
        r4.LJIILIIL(23.0f);
        05rh.Dq(r4);
        r4.LJJIJLIJ(31.5f);
        05rh.v2(r4);
        r4.LJJIJIIJI(5.67f);
        r4.LJIILL(37.17f, 25.0f);
        r4.LJIILIIL(31.5f);
        05rh.mc(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1723663);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
