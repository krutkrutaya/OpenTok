package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0URx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13270URx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13270URx() {
        ((05mx) this).LIZJ.LJIIZILJ(26.23f, 2.5f);
        ((05mx) this).LIZJ.LJJIIJ(0.2f);
        ((05mx) this).LIZJ.LJJ(3.0f, 2.6f, 2.02f);
        ((05mx) this).LIZJ.LJIJJ(12.8f, 37.0f);
        ((05mx) this).LIZJ.LJJ(3.0f, -1.7f, 3.76f);
        ((05mx) this).LIZJ.LJIJJ(-0.15f, 0.05f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.81f, -1.85f);
        ((05mx) this).LIZJ.LJIILL(32.7f, 33.5f);
        ((05mx) this).LIZJ.LJIILIIL(16.29f);
        ((05mx) this).LIZJ.LJIJJ(-3.45f, 9.98f);
        ((05mx) this).LIZJ.LJJ(3.0f, -5.67f, -1.96f);
        ((05mx) this).LIZJ.LJIJJ(12.8f, -37.0f);
        ((05mx) this).LIZJ.LJIJJ(0.02f, -0.04f);
        ((05mx) this).LIZJ.LJIJJ(0.06f, -0.15f);
        ((05mx) this).LIZJ.LJIJJ(0.01f, -0.03f);
        ((05mx) this).LIZJ.LJJ(3.0f, 2.75f, -1.8f);
        ((05mx) this).LIZJ.LJJIIJ(3.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-7.86f, 25.0f);
        ((05mx) this).LIZJ.LJJIIJ(12.26f);
        ((05mx) this).LIZJ.LJIILL(24.5f, 9.8f);
        ((05mx) this).LIZJ.LJIJJ(-6.13f, 17.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(26.35f, 3.5f);
        r3.LJJ(2.0f, 1.73f, 1.35f);
        r3.LJIJJ(12.8f, 37.0f);
        r3.LJJIFFI(2.0f, -3.77f, 1.3f);
        r3.LJIILL(33.42f, 32.5f);
        r3.LJIILIIL(15.58f);
        r3.LJIJJ(-3.7f, 10.65f);
        r3.LJJIFFI(2.0f, -3.77f, -1.3f);
        r3.LJIJJ(12.81f, -37.0f);
        r3.LJIJJ(0.06f, -0.15f);
        r3.LJJ(2.0f, 1.83f, -1.2f);
        r3.LJJIIJ(3.54f);
        r3.LJIIIZ();
        r3.LJJIIZ(-9.39f, 25.0f);
        r3.LJJIIJ(15.08f);
        r3.LJIJJ(-7.28f, -21.0f);
        r3.LJJIIJ(-0.52f);
        r3.LJIJJ(-7.28f, 21.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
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
