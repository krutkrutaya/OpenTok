package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82110WzR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82110WzR() {
        ((05mx) this).LIZJ.LJIIZILJ(13.5f, 7.5f);
        05rh.N5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(21.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, 6.0f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(22.0f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(33.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, 10.0f, -10.0f);
        ((05mx) this).LIZJ.LJJIIJ(6.5f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.5f);
        ((05mx) this).LIZJ.LJIL(6.0f, -6.0f, -6.0f);
        ((05mx) this).LIZJ.LJJIIJ(-21.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(20.0f, 17.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.66f, -1.12f, 3.0f, -2.5f, 3.0f);
        ((05mx) this).LIZJ.LJJIJIIJIL(15.0f, 18.66f, 15.0f, 17.0f);
        ((05mx) this).LIZJ.LJJIJ(1.12f, -3.0f, 2.5f, -3.0f);
        ((05mx) this).LIZJ.LJJIJ(2.5f, 1.34f, 2.5f, 3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(13.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.66f, -1.12f, 3.0f, -2.5f, 3.0f);
        ((05mx) this).LIZJ.LJJIJIIJIL(28.0f, 18.66f, 28.0f, 17.0f);
        ((05mx) this).LIZJ.LJJIJ(1.12f, -3.0f, 2.5f, -3.0f);
        ((05mx) this).LIZJ.LJJIJ(2.5f, 1.34f, 2.5f, 3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(39.25f, 27.85f);
        r11.LJIL(0.5f, -0.35f, -0.85f);
        r11.LJIILIIL(33.0f);
        05rh.N5(r11);
        r11.LJJIJIIJI(5.9f);
        r11.LJIJI(0.0f, 0.44f, 0.54f, 0.67f, 0.85f, 0.35f);
        r11.LJIJJ(11.4f, -11.4f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
