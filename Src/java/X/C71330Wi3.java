package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71330Wi3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C71330Wi3() {
        05rh.c9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-921102);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJ(24.0f, 24.0f, 13.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(32.55f, 20.2f);
        r6.LJJIJIIJI(-2.58f);
        r6.LJIJJ(-3.1f, 1.63f);
        r6.LJJIJIIJI(-0.1f);
        r6.LJIJI(0.0f, -1.03f, -0.74f, -1.65f, -1.8f, -1.65f);
        r6.LJIILIIL(17.8f);
        r6.LJIJI(-1.12f, 0.0f, -1.8f, 0.62f, -1.8f, 1.65f);
        r6.LJJIJIIJI(2.6f);
        r6.LJIILL(20.35f, 24.0f);
        r6.LJIILL(16.0f, 26.27f);
        r6.LJJIJIIJI(2.6f);
        r6.LJIJI(0.0f, 1.0f, 0.68f, 1.63f, 1.8f, 1.63f);
        r6.LJJIIJ(9.84f);
        r6.LJIJI(1.07f, 0.0f, 1.8f, -0.62f, 1.8f, -1.63f);
        r6.LJJIJIIJI(-0.14f);
        r6.LJIJJ(3.11f, 1.65f);
        r6.LJJIJIIJI(-2.62f);
        r6.LJIILL(25.33f, 24.0f);
        r6.LJIJJ(7.22f, -3.8f);
        r6.LJIIIZ();
        r6.LJJIIZ(-9.72f, 5.08f);
        r6.LJIJJ(5.33f, 2.8f);
        r6.LJIILIIL(17.47f);
        r6.LJIJJ(5.36f, -2.8f);
        r6.LJIIIZ();
        r6.LJJIIZ(5.3f, -5.36f);
        r6.LJIJJ(-5.3f, 2.78f);
        r6.LJIJJ(-5.36f, -2.78f);
        r6.LJJIIJ(10.66f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
