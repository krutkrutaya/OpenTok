package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85030X9x extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C85030X9x() {
        05rh.x(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(2.32f, 0.0f, 3.76f, 0.0f, 4.85f, 0.1f);
        ((05mx) this).LIZJ.LJIJI(1.76f, 0.14f, 2.71f, 1.09f, 2.86f, 2.85f);
        ((05mx) this).LIZJ.LJIJI(0.06f, 0.81f, 0.08f, 1.82f, 0.09f, 3.25f);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.43f, 0.03f, -2.44f, 0.1f, -3.25f);
        ((05mx) this).LIZJ.LJIJI(0.14f, -1.76f, 1.09f, -2.71f, 2.85f, -2.86f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 27.2f);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.4f);
        ((05mx) this).LIZJ.LJJIIJ(30.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.4f);
        05rh.Fq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(0.1f, 8.85f);
        ((05mx) this).LIZJ.LJIJI(-0.07f, -0.81f, -0.1f, -1.82f, -0.1f, -3.25f);
        ((05mx) this).LIZJ.LJJIIJ(30.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.43f, -0.03f, 2.44f, -0.1f, 3.25f);
        ((05mx) this).LIZJ.LJIJI(-0.14f, 1.76f, -1.09f, 2.71f, -2.85f, 2.86f);
        ((05mx) this).LIZJ.LJIJI(-1.09f, 0.09f, -2.53f, 0.09f, -4.85f, 0.09f);
        ((05mx) this).LIZJ.LJIILIIL(16.8f);
        ((05mx) this).LIZJ.LJIJI(-2.32f, 0.0f, -3.76f, 0.0f, -4.85f, -0.1f);
        ((05mx) this).LIZJ.LJIJI(-1.76f, -0.14f, -2.71f, -1.09f, -2.86f, -2.85f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Eg(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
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
