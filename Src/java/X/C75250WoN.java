package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75250WoN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75250WoN() {
        ((05mx) this).LIZJ.LJIIZILJ(21.88f, 13.88f);
        05rh.N7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(15.0f, 15.0f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 0.11f);
        ((05mx) this).LIZJ.LIZIZ(3.0f, 37.0f, 33.23f);
        ((05mx) this).LIZJ.LJIJJ(-0.11f, -0.1f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 20.23f);
        ((05mx) this).LIZJ.LJIILL(11.12f, 33.12f);
        ((05mx) this).LIZJ.LJJ(3.0f, -4.13f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.11f, -0.1f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, -4.24f);
        ((05mx) this).LIZJ.LJIJJ(15.0f, -15.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(22.59f, 14.59f);
        05rh.Pi(r4);
        r4.LJIJJ(15.0f, 15.0f);
        r4.LJJ(2.0f, -2.82f, 2.82f);
        r4.LJIILL(24.0f, 18.83f);
        r4.LJIILL(10.41f, 32.4f);
        r4.LIZIZ(2.0f, 7.6f, 29.6f);
        r4.LJIJJ(15.0f, -15.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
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
