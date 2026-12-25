package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBE extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0XBE() {
        05rh.ur(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZIZ.setAlpha(96);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.bf(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        05rh.aj(r4);
        r4.LJIIZILJ(13.5f, 34.3f);
        r4.LJIILIIL(23.0f);
        05rh.Tc(r4);
        r4.LJJIJIIJI(1.4f);
        05rh.Sg(r4);
        r4.LJJIIJ(-9.5f);
        r4.LJIJI(-6.28f, 0.0f, -11.2f, -5.38f, -11.2f, -11.8f);
        r4.LJIJI(0.0f, -2.72f, 0.88f, -5.24f, 2.37f, -7.25f);
        r4.LJJ(0.94f, 1.38f, -0.11f);
        r4.LJIJJ(1.05f, 0.92f);
        r4.LJIJI(0.41f, 0.37f, 0.44f, 1.0f, 0.13f, 1.45f);
        r4.LJIL(8.77f, -1.53f, 5.0f);
        r4.LJIJI(0.0f, 4.73f, 3.59f, 8.39f, 7.8f, 8.39f);
        r4.LJIIIZ();
        r4.LJIIZILJ(32.39f, 39.0f);
        r4.LJJIIJ(-2.68f);
        r4.LJJIJLIJ(28.36f);
        r4.LJIJJ(-3.17f, 3.42f);
        r4.LJJIJIIJI(-3.22f);
        r4.LJIJJ(2.05f, -2.25f);
        r4.LJJIIJ(3.8f);
        r4.LJJIJLIJ(39.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
