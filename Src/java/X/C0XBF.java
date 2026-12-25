package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBF extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0XBF() {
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
        05nN r7 = new 05nN();
        this.LJII = r7;
        05rh.aj(r7);
        r7.LJIIZILJ(27.0f, 37.7f);
        r7.LJJIJIIJI(3.5f);
        r7.LJIJI(0.0f, 0.33f, 0.38f, 0.52f, 0.64f, 0.32f);
        r7.LJIJJ(6.93f, -5.2f);
        r7.LJIL(0.4f, 0.0f, -0.64f);
        r7.LJIJJ(-6.93f, -5.2f);
        r7.LJIL(0.4f, -0.64f, 0.32f);
        r7.LJJIJIIJI(3.5f);
        r7.LJIILIIL(13.5f);
        r7.LJIJI(-4.21f, 0.0f, -7.8f, -3.66f, -7.8f, -8.4f);
        r7.LJIJI(0.0f, -1.87f, 0.57f, -3.6f, 1.53f, -4.99f);
        r7.LJIJI(0.31f, -0.45f, 0.28f, -1.08f, -0.13f, -1.45f);
        r7.LJIJJ(-1.05f, -0.92f);
        r7.LJIL(0.94f, -1.38f, 0.11f);
        r7.LJIJI(-1.49f, 2.0f, -2.37f, 4.53f, -2.37f, 7.26f);
        r7.LJIJI(0.0f, 6.41f, 4.92f, 11.79f, 11.2f, 11.79f);
        r7.LJIILIIL(27.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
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
