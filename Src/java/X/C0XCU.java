package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCU extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCU() {
        05rh.LLJJIII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(48);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(4.0f, 13.33f);
        r4.LJJIJIIJI(-2.66f);
        r4.LJJIIJ(10.9f);
        r4.LJIJI(4.48f, 0.0f, 6.83f, 3.32f, 8.78f, 6.08f);
        r4.LJIJJ(0.34f, 0.48f);
        r4.LJIJI(2.15f, 3.02f, 4.1f, 5.44f, 7.97f, 5.44f);
        r4.LJIILIIL(44.0f);
        r4.LJJIJIIJI(2.66f);
        r4.LJIILIIL(32.0f);
        r4.LJIJI(-5.37f, 0.0f, -8.03f, -3.58f, -10.15f, -6.56f);
        r4.LJIJJ(-0.1f, -0.14f);
        r4.LJIJI(-2.2f, -3.1f, -3.78f, -5.3f, -6.84f, -5.3f);
        r4.LJIILIIL(4.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-328966);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
