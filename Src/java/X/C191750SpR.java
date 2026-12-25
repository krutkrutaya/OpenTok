package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0SpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191750SpR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C191750SpR() {
        ((05mx) this).LIZJ.LJIIZILJ(29.43f, 35.5f);
        ((05mx) this).LIZJ.LJJIIJ(-7.3f);
        ((05mx) this).LIZJ.LJIJJ(-0.96f, -5.9f);
        ((05mx) this).LIZJ.LJJIIJ(-7.92f);
        ((05mx) this).LIZJ.LJIJJ(-2.4f, 5.9f);
        ((05mx) this).LIZJ.LJIILIIL(3.6f);
        ((05mx) this).LIZJ.LJIJJ(9.9f, -23.0f);
        ((05mx) this).LIZJ.LJIILIIL(25.0f);
        ((05mx) this).LIZJ.LJIJJ(4.43f, 23.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.27f, 24.64f);
        ((05mx) this).LIZJ.LJJIIJ(5.09f);
        ((05mx) this).LIZJ.LJIILL(18.9f, 15.7f);
        ((05mx) this).LIZJ.LJIJJ(-3.63f, 8.94f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        r1.LJIIZILJ(37.65f, 35.5f);
        r1.LJIILIIL(30.6f);
        r1.LJIJJ(2.76f, -23.0f);
        r1.LJJIIJ(7.03f);
        r1.LJIJJ(-2.75f, 23.0f);
        r1.LJIIIZ();
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
