package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class w00 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public w00() {
        ((05mx) this).LIZJ.LJJIIZ(24.0f, 25.84f);
        ((05mx) this).LIZJ.LJIJJ(13.17f, -13.17f);
        05rh.kg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.82f, 2.83f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(25.06f, 33.27f);
        05rh.LLLLZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(6.59f, 16.9f);
        05rh.Ue(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.82f, -2.83f);
        05rh.kg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 25.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJJIIZ(24.0f, 24.43f);
        r3.LJIJJ(12.46f, -12.47f);
        05rh.x6(r3);
        r3.LJIJJ(2.83f, 2.83f);
        05rh.R(r3);
        r3.LJIILL(25.77f, 33.98f);
        r3.LJJ(2.5f, -3.54f, 0.0f);
        r3.LJIILL(5.88f, 17.62f);
        r3.LJJ(2.0f, 0.0f, -2.83f);
        r3.LJIJJ(2.83f, -2.83f);
        05rh.x6(r3);
        r3.LJIILL(24.0f, 24.43f);
        r3.LJIIIZ();
        r3.LJJIIZ(0.0f, 1.41f);
        r3.LJIILL(10.83f, 12.67f);
        05rh.qn(r3);
        r3.LJIILL(6.6f, 15.5f);
        05rh.Ni(r3);
        r3.LJIJJ(16.35f, 16.36f);
        r3.LJIL(1.5f, 2.12f, 0.0f);
        r3.LJIILL(41.41f, 16.9f);
        05rh.Vp(r3);
        r3.LJIJJ(-2.82f, -2.83f);
        05rh.qn(r3);
        r3.LJIILL(24.0f, 25.84f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(30);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
